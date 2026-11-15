.class public Landroidx/appcompat/widget/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp/a0;


# static fields
.field public static final h0:Z


# instance fields
.field public A:Landroid/view/View;

.field public H:Landroid/graphics/drawable/Drawable;

.field public M:Landroid/widget/AdapterView$OnItemClickListener;

.field public P:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final Q:Landroidx/appcompat/widget/f2;

.field public final S:Landroidx/appcompat/widget/h2;

.field public final U:Landroidx/appcompat/widget/g2;

.field public final V:Landroidx/appcompat/widget/f2;

.field public final X:Landroid/os/Handler;

.field public final Y:Landroid/graphics/Rect;

.field public Z:Landroid/graphics/Rect;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public b:Landroid/widget/ListAdapter;

.field public final b0:Landroidx/appcompat/widget/h0;

.field public c:Landroidx/appcompat/widget/v1;

.field public final c0:La30/s;

.field public d:I

.field public d0:Z

.field public e0:Z

.field public f:I

.field public f0:Z

.field public g:I

.field public g0:Lp/e;

.field public i:I

.field public final p:I

.field public q:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public final y:I

.field public z:La3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lze0/a;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x224d4

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sput-boolean v0, Landroidx/appcompat/widget/i2;->h0:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f0403d2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Landroidx/appcompat/widget/i2;->d:I

    .line 4
    iput v0, p0, Landroidx/appcompat/widget/i2;->f:I

    const/16 v0, 0x3ea

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/i2;->p:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/appcompat/widget/i2;->x:I

    const v1, 0x7fffffff

    .line 7
    iput v1, p0, Landroidx/appcompat/widget/i2;->y:I

    .line 8
    new-instance v1, Landroidx/appcompat/widget/f2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/f2;-><init>(Landroidx/appcompat/widget/i2;I)V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->Q:Landroidx/appcompat/widget/f2;

    .line 9
    new-instance v1, Landroidx/appcompat/widget/h2;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/h2;-><init>(Landroidx/appcompat/widget/i2;)V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->S:Landroidx/appcompat/widget/h2;

    .line 10
    new-instance v1, Landroidx/appcompat/widget/g2;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/g2;-><init>(Landroidx/appcompat/widget/i2;)V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->U:Landroidx/appcompat/widget/g2;

    .line 11
    new-instance v1, Landroidx/appcompat/widget/f2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/f2;-><init>(Landroidx/appcompat/widget/i2;I)V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->V:Landroidx/appcompat/widget/f2;

    .line 12
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->Y:Landroid/graphics/Rect;

    .line 13
    new-instance v1, La30/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La30/s;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->c0:La30/s;

    .line 14
    iput-boolean v0, p0, Landroidx/appcompat/widget/i2;->e0:Z

    .line 15
    iput-boolean v0, p0, Landroidx/appcompat/widget/i2;->f0:Z

    .line 16
    iput-object p1, p0, Landroidx/appcompat/widget/i2;->a:Landroid/content/Context;

    .line 17
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/appcompat/widget/i2;->X:Landroid/os/Handler;

    .line 18
    sget-object v1, Ld/a;->o:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/i2;->g:I

    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/i2;->i:I

    if-eqz v0, :cond_0

    .line 21
    iput-boolean v2, p0, Landroidx/appcompat/widget/i2;->q:Z

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    new-instance v0, Landroidx/appcompat/widget/h0;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/h0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/appcompat/widget/i2;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, v0, Landroidx/appcompat/widget/i2;->a0:Z

    .line 13
    .line 14
    xor-int/2addr v1, v4

    .line 15
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/i2;->m(Landroid/content/Context;Z)Landroidx/appcompat/widget/v1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 20
    .line 21
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->H:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/v1;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 29
    .line 30
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->b:Landroid/widget/ListAdapter;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 36
    .line 37
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 53
    .line 54
    new-instance v5, Landroidx/appcompat/widget/b2;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v5, v0, v6}, Landroidx/appcompat/widget/b2;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 64
    .line 65
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->U:Landroidx/appcompat/widget/g2;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->P:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 80
    .line 81
    iget-boolean v5, v1, Landroidx/appcompat/widget/v1;->v:Z

    .line 82
    .line 83
    if-ne v5, v4, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput-boolean v4, v1, Landroidx/appcompat/widget/v1;->v:Z

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 99
    .line 100
    iget-boolean v5, v1, Landroidx/appcompat/widget/v1;->v:Z

    .line 101
    .line 102
    if-ne v5, v4, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iput-boolean v4, v1, Landroidx/appcompat/widget/v1;->v:Z

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->Y:Landroid/graphics/Rect;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 117
    .line 118
    .line 119
    iget v1, v5, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    add-int/2addr v1, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 126
    .line 127
    .line 128
    move v1, v6

    .line 129
    :goto_2
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v8, 0x2

    .line 134
    if-ne v7, v8, :cond_6

    .line 135
    .line 136
    move v7, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v7, v6

    .line 139
    :goto_3
    iget-boolean v9, v0, Landroidx/appcompat/widget/i2;->f0:Z

    .line 140
    .line 141
    if-eqz v9, :cond_a

    .line 142
    .line 143
    iget-object v7, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 144
    .line 145
    iget v9, v0, Landroidx/appcompat/widget/i2;->i:I

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-nez v10, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, v7, v9, v4}, Landroidx/appcompat/widget/i2;->o(Landroid/view/View;IZ)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    new-instance v11, Landroid/graphics/Point;

    .line 159
    .line 160
    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 164
    .line 165
    .line 166
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    const/16 v12, 0x1e

    .line 169
    .line 170
    if-lt v10, v12, :cond_8

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v12, "window"

    .line 177
    .line 178
    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Landroid/view/WindowManager;

    .line 183
    .line 184
    if-eqz v10, :cond_8

    .line 185
    .line 186
    invoke-static {v10}, Landroidx/appcompat/widget/e2;->a(Landroid/view/WindowManager;)Landroid/graphics/Insets;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget v12, v10, Landroid/graphics/Insets;->top:I

    .line 191
    .line 192
    iget v10, v10, Landroid/graphics/Insets;->bottom:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move v10, v6

    .line 196
    move v12, v10

    .line 197
    :goto_4
    new-array v13, v8, [I

    .line 198
    .line 199
    invoke-virtual {v7, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 200
    .line 201
    .line 202
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 203
    .line 204
    sub-int/2addr v11, v10

    .line 205
    iget-boolean v10, v0, Landroidx/appcompat/widget/i2;->v:Z

    .line 206
    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    aget v7, v13, v4

    .line 210
    .line 211
    :goto_5
    sub-int/2addr v11, v7

    .line 212
    sub-int/2addr v11, v9

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    aget v10, v13, v4

    .line 215
    .line 216
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    add-int/2addr v7, v10

    .line 221
    goto :goto_5

    .line 222
    :goto_6
    aget v7, v13, v4

    .line 223
    .line 224
    sub-int/2addr v7, v12

    .line 225
    add-int/2addr v7, v9

    .line 226
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-eqz v9, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 241
    .line 242
    .line 243
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 246
    .line 247
    add-int/2addr v9, v10

    .line 248
    sub-int/2addr v7, v9

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    iget-object v9, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 251
    .line 252
    iget v10, v0, Landroidx/appcompat/widget/i2;->i:I

    .line 253
    .line 254
    invoke-virtual {v0, v9, v10, v7}, Landroidx/appcompat/widget/i2;->o(Landroid/view/View;IZ)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    :cond_b
    :goto_7
    iget v9, v0, Landroidx/appcompat/widget/i2;->d:I

    .line 259
    .line 260
    const/4 v10, -0x2

    .line 261
    const/4 v11, -0x1

    .line 262
    if-ne v9, v11, :cond_c

    .line 263
    .line 264
    add-int/2addr v7, v1

    .line 265
    goto :goto_a

    .line 266
    :cond_c
    iget v9, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 267
    .line 268
    if-eq v9, v10, :cond_e

    .line 269
    .line 270
    const/high16 v12, 0x40000000    # 2.0f

    .line 271
    .line 272
    if-eq v9, v11, :cond_d

    .line 273
    .line 274
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    goto :goto_8

    .line 279
    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 288
    .line 289
    iget v13, v5, Landroid/graphics/Rect;->left:I

    .line 290
    .line 291
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 292
    .line 293
    add-int/2addr v13, v5

    .line 294
    sub-int/2addr v9, v13

    .line 295
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    goto :goto_8

    .line 300
    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 309
    .line 310
    iget v12, v5, Landroid/graphics/Rect;->left:I

    .line 311
    .line 312
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 313
    .line 314
    add-int/2addr v12, v5

    .line 315
    sub-int/2addr v9, v12

    .line 316
    const/high16 v5, -0x80000000

    .line 317
    .line 318
    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :goto_8
    iget-object v9, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 323
    .line 324
    invoke-virtual {v9, v5, v7}, Landroidx/appcompat/widget/v1;->b(II)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-lez v5, :cond_f

    .line 329
    .line 330
    iget-object v7, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    iget-object v9, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 337
    .line 338
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    add-int/2addr v9, v7

    .line 343
    add-int/2addr v9, v1

    .line 344
    goto :goto_9

    .line 345
    :cond_f
    move v9, v6

    .line 346
    :goto_9
    add-int v7, v5, v9

    .line 347
    .line 348
    :goto_a
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v8, :cond_10

    .line 353
    .line 354
    move v1, v4

    .line 355
    goto :goto_b

    .line 356
    :cond_10
    move v1, v6

    .line 357
    :goto_b
    iget v5, v0, Landroidx/appcompat/widget/i2;->p:I

    .line 358
    .line 359
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 360
    .line 361
    .line 362
    xor-int/lit8 v5, v1, 0x1

    .line 363
    .line 364
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 365
    .line 366
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-class v12, Landroid/widget/PopupWindow;

    .line 371
    .line 372
    const-string v13, "setAllowScrollingAnchorParent"

    .line 373
    .line 374
    invoke-static {v12, v13, v9}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-eqz v9, :cond_11

    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v3, v9, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_11
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_1e

    .line 396
    .line 397
    iget-object v2, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_12

    .line 404
    .line 405
    goto/16 :goto_18

    .line 406
    .line 407
    :cond_12
    iget v2, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 408
    .line 409
    if-ne v2, v11, :cond_13

    .line 410
    .line 411
    move v2, v11

    .line 412
    goto :goto_c

    .line 413
    :cond_13
    if-ne v2, v10, :cond_14

    .line 414
    .line 415
    iget-object v2, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    :cond_14
    :goto_c
    iget v5, v0, Landroidx/appcompat/widget/i2;->d:I

    .line 422
    .line 423
    if-ne v5, v11, :cond_19

    .line 424
    .line 425
    if-eqz v1, :cond_15

    .line 426
    .line 427
    move v5, v7

    .line 428
    goto :goto_d

    .line 429
    :cond_15
    move v5, v11

    .line 430
    :goto_d
    if-eqz v1, :cond_17

    .line 431
    .line 432
    iget v1, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 433
    .line 434
    if-ne v1, v11, :cond_16

    .line 435
    .line 436
    move v1, v11

    .line 437
    goto :goto_e

    .line 438
    :cond_16
    move v1, v6

    .line 439
    :goto_e
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_17
    iget v1, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 447
    .line 448
    if-ne v1, v11, :cond_18

    .line 449
    .line 450
    move v6, v11

    .line 451
    :cond_18
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_19
    if-ne v5, v10, :cond_1a

    .line 459
    .line 460
    move v5, v7

    .line 461
    :cond_1a
    :goto_f
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 462
    .line 463
    .line 464
    iget v1, v0, Landroidx/appcompat/widget/i2;->i:I

    .line 465
    .line 466
    iget-boolean v3, v0, Landroidx/appcompat/widget/i2;->e0:Z

    .line 467
    .line 468
    if-eqz v3, :cond_1b

    .line 469
    .line 470
    sub-int/2addr v1, v7

    .line 471
    iget-boolean v3, v0, Landroidx/appcompat/widget/i2;->v:Z

    .line 472
    .line 473
    if-nez v3, :cond_1b

    .line 474
    .line 475
    iget-object v3, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    sub-int/2addr v1, v3

    .line 482
    :cond_1b
    move v15, v1

    .line 483
    iget-object v13, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 484
    .line 485
    iget v14, v0, Landroidx/appcompat/widget/i2;->g:I

    .line 486
    .line 487
    if-gez v2, :cond_1c

    .line 488
    .line 489
    move/from16 v16, v11

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_1c
    move/from16 v16, v2

    .line 493
    .line 494
    :goto_10
    if-gez v5, :cond_1d

    .line 495
    .line 496
    move/from16 v17, v11

    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_1d
    move/from16 v17, v5

    .line 500
    .line 501
    :goto_11
    iget-object v12, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v17}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_1e
    iget v1, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 508
    .line 509
    if-ne v1, v11, :cond_1f

    .line 510
    .line 511
    move v1, v11

    .line 512
    goto :goto_12

    .line 513
    :cond_1f
    if-ne v1, v10, :cond_20

    .line 514
    .line 515
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    :cond_20
    :goto_12
    iget v5, v0, Landroidx/appcompat/widget/i2;->d:I

    .line 522
    .line 523
    if-ne v5, v11, :cond_21

    .line 524
    .line 525
    move v7, v11

    .line 526
    goto :goto_13

    .line 527
    :cond_21
    if-ne v5, v10, :cond_22

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_22
    move v7, v5

    .line 531
    :goto_13
    invoke-static {v2}, Lf2/b;->d(Landroid/content/Context;)Landroid/view/Display;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-ne v5, v4, :cond_23

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_23
    invoke-static {v2}, Lorg/slf4j/helpers/h;->j(Landroid/content/Context;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_24

    .line 547
    .line 548
    iget-boolean v5, v3, Landroidx/appcompat/widget/h0;->e:Z

    .line 549
    .line 550
    if-nez v5, :cond_24

    .line 551
    .line 552
    move v5, v4

    .line 553
    goto :goto_15

    .line 554
    :cond_24
    :goto_14
    move v5, v6

    .line 555
    :goto_15
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-eqz v5, :cond_26

    .line 560
    .line 561
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    instance-of v10, v5, Landroid/graphics/drawable/LayerDrawable;

    .line 566
    .line 567
    if-eqz v10, :cond_25

    .line 568
    .line 569
    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    .line 570
    .line 571
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    instance-of v10, v5, Landroid/graphics/drawable/GradientDrawable;

    .line 580
    .line 581
    if-eqz v10, :cond_25

    .line 582
    .line 583
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    const v12, 0x7f070e09

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    const v13, 0x7f06097f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v12, v13, v14}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    .line 610
    .line 611
    invoke-virtual {v5, v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 612
    .line 613
    .line 614
    :cond_25
    if-eqz v2, :cond_27

    .line 615
    .line 616
    if-eqz v9, :cond_27

    .line 617
    .line 618
    invoke-virtual {v9}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    instance-of v5, v5, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 623
    .line 624
    if-eqz v5, :cond_27

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-virtual {v9, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 628
    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_26
    if-eqz v2, :cond_27

    .line 632
    .line 633
    if-eqz v9, :cond_27

    .line 634
    .line 635
    iget-boolean v5, v3, Landroidx/appcompat/widget/h0;->e:Z

    .line 636
    .line 637
    if-nez v5, :cond_27

    .line 638
    .line 639
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    const v12, 0x7f070dff

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-static {v9, v2, v10, v5}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 655
    .line 656
    .line 657
    :cond_27
    :goto_16
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-nez v5, :cond_28

    .line 662
    .line 663
    goto :goto_17

    .line 664
    :cond_28
    if-nez v2, :cond_29

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_29
    iget-boolean v9, v3, Landroidx/appcompat/widget/h0;->e:Z

    .line 668
    .line 669
    if-eqz v9, :cond_2a

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_2a
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-virtual {v0, v5, v2}, Landroidx/appcompat/widget/i2;->p(Landroid/view/View;Z)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    :goto_17
    if-eqz v6, :cond_2c

    .line 681
    .line 682
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 683
    .line 684
    const/16 v5, 0x23

    .line 685
    .line 686
    if-lt v2, v5, :cond_2b

    .line 687
    .line 688
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iget-object v5, v0, Landroidx/appcompat/widget/i2;->c0:La30/s;

    .line 693
    .line 694
    invoke-virtual {v2, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 698
    .line 699
    .line 700
    :cond_2b
    iget-object v2, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 701
    .line 702
    if-eqz v2, :cond_2c

    .line 703
    .line 704
    invoke-virtual {v2, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 705
    .line 706
    .line 707
    :cond_2c
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 711
    .line 712
    .line 713
    iget-boolean v1, v0, Landroidx/appcompat/widget/i2;->f0:Z

    .line 714
    .line 715
    xor-int/2addr v1, v4

    .line 716
    invoke-static {v3, v1}, Landroidx/appcompat/widget/d2;->b(Landroid/widget/PopupWindow;Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->S:Landroidx/appcompat/widget/h2;

    .line 723
    .line 724
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 725
    .line 726
    .line 727
    iget-boolean v1, v0, Landroidx/appcompat/widget/i2;->w:Z

    .line 728
    .line 729
    if-eqz v1, :cond_2d

    .line 730
    .line 731
    iget-boolean v1, v0, Landroidx/appcompat/widget/i2;->v:Z

    .line 732
    .line 733
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 734
    .line 735
    .line 736
    :cond_2d
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->Z:Landroid/graphics/Rect;

    .line 737
    .line 738
    invoke-static {v3, v1}, Landroidx/appcompat/widget/d2;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 742
    .line 743
    iget v2, v0, Landroidx/appcompat/widget/i2;->g:I

    .line 744
    .line 745
    iget v5, v0, Landroidx/appcompat/widget/i2;->i:I

    .line 746
    .line 747
    iget v6, v0, Landroidx/appcompat/widget/i2;->x:I

    .line 748
    .line 749
    invoke-virtual {v3, v1, v2, v5, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 753
    .line 754
    invoke-virtual {v1, v11}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 755
    .line 756
    .line 757
    iget-boolean v1, v0, Landroidx/appcompat/widget/i2;->a0:Z

    .line 758
    .line 759
    if-eqz v1, :cond_2e

    .line 760
    .line 761
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 762
    .line 763
    invoke-virtual {v1}, Landroidx/appcompat/widget/v1;->isInTouchMode()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_2f

    .line 768
    .line 769
    :cond_2e
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 770
    .line 771
    if-eqz v1, :cond_2f

    .line 772
    .line 773
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/v1;->setListSelectionHidden(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 777
    .line 778
    .line 779
    :cond_2f
    iget-boolean v1, v0, Landroidx/appcompat/widget/i2;->a0:Z

    .line 780
    .line 781
    if-nez v1, :cond_30

    .line 782
    .line 783
    iget-object v1, v0, Landroidx/appcompat/widget/i2;->X:Landroid/os/Handler;

    .line 784
    .line 785
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->V:Landroidx/appcompat/widget/f2;

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 788
    .line 789
    .line 790
    :cond_30
    :goto_18
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/i2;->i:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/appcompat/widget/i2;->q:Z

    .line 5
    .line 6
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/appcompat/widget/i2;->c0:La30/s;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->X:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->Q:Landroidx/appcompat/widget/f2;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/i2;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Landroidx/appcompat/widget/i2;->i:I

    .line 8
    .line 9
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/i2;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/i2;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Landroidx/appcompat/widget/v1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->z:La3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La3/b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, La3/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/i2;->z:La3/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/i2;->b:Landroid/widget/ListAdapter;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/i2;->b:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->z:La3/b;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b:Landroid/widget/ListAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/h0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Landroid/content/Context;Z)Landroidx/appcompat/widget/v1;
    .locals 0

    .line 1
    new-instance p0, Landroidx/appcompat/widget/v1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/v1;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Landroid/view/View;IZ)I
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 4
    .line 5
    invoke-static {v1, p1, p2, p3}, Landroidx/appcompat/widget/c2;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-boolean p3, Landroidx/appcompat/widget/i2;->h0:Z

    .line 10
    .line 11
    if-nez p3, :cond_f

    .line 12
    .line 13
    const/16 p3, 0x1e

    .line 14
    .line 15
    if-lt v0, p3, :cond_f

    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/appcompat/widget/i2;->d0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_f

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "display"

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    const-string v3, "ListPopupWindow"

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string p0, "displayManager is null, can not update height"

    .line 42
    .line 43
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string p0, "display is null, can not update height"

    .line 56
    .line 57
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lyd0/z1;->o()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    move-object v5, p0

    .line 71
    :goto_0
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    instance-of v6, v5, Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    check-cast v5, Landroid/app/Activity;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    check-cast v5, Landroid/content/ContextWrapper;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v5, 0x0

    .line 90
    :goto_1
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    const/4 v5, 0x2

    .line 101
    new-array v6, v5, [I

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lyd0/e2;->I()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v1, 0x1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 125
    .line 126
    if-ne p1, v5, :cond_9

    .line 127
    .line 128
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 129
    .line 130
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    if-le p1, v7, :cond_6

    .line 133
    .line 134
    div-int/2addr v7, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    div-int/lit8 v7, p1, 0x2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-static {}, Lyd0/e2;->J()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 154
    .line 155
    if-ne p1, v1, :cond_9

    .line 156
    .line 157
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 160
    .line 161
    if-le p1, v7, :cond_8

    .line 162
    .line 163
    div-int/2addr p1, v5

    .line 164
    move v7, p1

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    div-int/2addr v7, v5

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move v7, v4

    .line 169
    :goto_2
    const-string p1, "center = "

    .line 170
    .line 171
    const-string v8, " , anchor top = "

    .line 172
    .line 173
    invoke-static {v7, p1, v8}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aget v8, v6, v1

    .line 178
    .line 179
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    if-eqz v7, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const v2, 0x7f070e0a

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v8, 0x7f070dfd

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    aget v8, v6, v1

    .line 214
    .line 215
    if-le v7, v8, :cond_a

    .line 216
    .line 217
    sub-int/2addr v7, v8

    .line 218
    sub-int/2addr v7, p1

    .line 219
    sub-int v2, v7, v2

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    const-string v8, "window"

    .line 223
    .line 224
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Landroid/view/WindowManager;

    .line 229
    .line 230
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    if-lt v9, p3, :cond_b

    .line 233
    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    invoke-static {v8}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {}, Landroidx/appcompat/widget/a2;->b()I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    invoke-static {p0, p3}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget v4, p0, Landroid/graphics/Insets;->bottom:I

    .line 253
    .line 254
    new-instance p3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v8, "systemBar insets = "

    .line 257
    .line 258
    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    const-string v8, "dimen"

    .line 277
    .line 278
    const-string v9, "android"

    .line 279
    .line 280
    const-string v10, "navigation_bar_height"

    .line 281
    .line 282
    invoke-virtual {p3, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-lez p3, :cond_c

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    :cond_c
    :goto_3
    const-string p0, "navigationBarHeight = "

    .line 297
    .line 298
    invoke-static {v4, p0, v3}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    aget p0, v6, v1

    .line 302
    .line 303
    sub-int p3, p0, v7

    .line 304
    .line 305
    sub-int/2addr v7, v4

    .line 306
    div-int/2addr v7, v5

    .line 307
    if-le p3, v7, :cond_d

    .line 308
    .line 309
    sub-int/2addr p3, p1

    .line 310
    sub-int v2, p3, v2

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_d
    iget p3, v0, Landroid/graphics/Point;->y:I

    .line 314
    .line 315
    sub-int/2addr p3, p0

    .line 316
    sub-int/2addr p3, p1

    .line 317
    sub-int/2addr p3, v2

    .line 318
    sub-int v2, p3, v4

    .line 319
    .line 320
    :cond_e
    :goto_4
    if-lez v2, :cond_f

    .line 321
    .line 322
    if-ge v2, p2, :cond_f

    .line 323
    .line 324
    return v2

    .line 325
    :cond_f
    return p2
.end method

.method public final p(Landroid/view/View;Z)Z
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x23

    .line 11
    .line 12
    const v3, 0x7f070dff

    .line 13
    .line 14
    .line 15
    const v4, 0x7f0609a8

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    iget-object v8, v8, Landroidx/appcompat/widget/i2;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-lt v1, v2, :cond_a

    .line 23
    .line 24
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {}, Lq2/a;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance v8, Landroidx/core/view/d0;

    .line 52
    .line 53
    const v13, 0x432d199a    # 173.1f

    .line 54
    .line 55
    .line 56
    const v14, 0x4379999a    # 249.6f

    .line 57
    .line 58
    .line 59
    const v9, 0x3ecccccd    # 0.4f

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x41a00000    # 20.0f

    .line 63
    .line 64
    const/high16 v11, 0x41700000    # 15.0f

    .line 65
    .line 66
    const/high16 v12, 0x436b0000    # 235.0f

    .line 67
    .line 68
    const/16 v15, 0xf0

    .line 69
    .line 70
    invoke-direct/range {v8 .. v15}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 71
    .line 72
    .line 73
    move-object v2, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v9, Landroidx/core/view/d0;

    .line 76
    .line 77
    const v14, 0x41f9999a    # 31.2f

    .line 78
    .line 79
    .line 80
    const v15, 0x42e1999a    # 112.8f

    .line 81
    .line 82
    .line 83
    const v10, 0x3ecccccd    # 0.4f

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x3e900000    # -15.0f

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/high16 v13, 0x436b0000    # 235.0f

    .line 90
    .line 91
    const/16 v16, 0xf0

    .line 92
    .line 93
    invoke-direct/range {v9 .. v16}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 94
    .line 95
    .line 96
    move-object v2, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-eqz p2, :cond_2

    .line 99
    .line 100
    new-instance v10, Landroidx/core/view/d0;

    .line 101
    .line 102
    const v15, 0x4356999a    # 214.6f

    .line 103
    .line 104
    .line 105
    const v16, 0x437ccccd    # 252.8f

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x3f400000    # 0.75f

    .line 109
    .line 110
    const/high16 v12, 0x41c80000    # 25.0f

    .line 111
    .line 112
    const/high16 v13, 0x41700000    # 15.0f

    .line 113
    .line 114
    const/high16 v14, 0x436b0000    # 235.0f

    .line 115
    .line 116
    const/16 v17, 0x12c

    .line 117
    .line 118
    invoke-direct/range {v10 .. v17}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 119
    .line 120
    .line 121
    move-object v2, v10

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-instance v11, Landroidx/core/view/d0;

    .line 124
    .line 125
    const v16, 0x4212cccd    # 36.7f

    .line 126
    .line 127
    .line 128
    const v17, 0x42af6666    # 87.7f

    .line 129
    .line 130
    .line 131
    const v12, 0x3f333333    # 0.7f

    .line 132
    .line 133
    .line 134
    const/high16 v13, -0x3e900000    # -15.0f

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/high16 v15, 0x436b0000    # 235.0f

    .line 138
    .line 139
    const/16 v18, 0x12c

    .line 140
    .line 141
    invoke-direct/range {v11 .. v18}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 142
    .line 143
    .line 144
    move-object v2, v11

    .line 145
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-lez v3, :cond_7

    .line 156
    .line 157
    int-to-float v3, v1

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    int-to-float v8, v8

    .line 168
    new-instance v9, Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    cmpg-float v11, v4, v10

    .line 175
    .line 176
    if-lez v11, :cond_3

    .line 177
    .line 178
    cmpg-float v11, v8, v10

    .line 179
    .line 180
    if-gtz v11, :cond_4

    .line 181
    .line 182
    :cond_3
    const/16 v16, 0x1

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_4
    const/high16 v11, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float v12, v4, v11

    .line 189
    .line 190
    div-float v11, v8, v11

    .line 191
    .line 192
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    div-float v10, v3, v13

    .line 205
    .line 206
    const/high16 v13, 0x3f000000    # 0.5f

    .line 207
    .line 208
    cmpl-float v14, v10, v13

    .line 209
    .line 210
    const/high16 v15, 0x3f800000    # 1.0f

    .line 211
    .line 212
    if-lez v14, :cond_5

    .line 213
    .line 214
    sub-float v13, v10, v13

    .line 215
    .line 216
    const v14, 0x3ecccccd    # 0.4f

    .line 217
    .line 218
    .line 219
    div-float/2addr v13, v14

    .line 220
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    const v14, 0x3e0e1bf0

    .line 225
    .line 226
    .line 227
    mul-float/2addr v13, v14

    .line 228
    sub-float v13, v15, v13

    .line 229
    .line 230
    :goto_1
    move/from16 v17, v8

    .line 231
    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move v13, v15

    .line 236
    goto :goto_1

    .line 237
    :goto_2
    float-to-double v7, v10

    .line 238
    const-wide v18, 0x3fe3333333333333L    # 0.6

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    cmpl-double v7, v7, v18

    .line 244
    .line 245
    if-lez v7, :cond_6

    .line 246
    .line 247
    const v7, 0x3f19999a    # 0.6f

    .line 248
    .line 249
    .line 250
    sub-float/2addr v10, v7

    .line 251
    const v7, 0x3e99999a    # 0.3f

    .line 252
    .line 253
    .line 254
    div-float/2addr v10, v7

    .line 255
    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    const v8, 0x3d2de440

    .line 260
    .line 261
    .line 262
    mul-float/2addr v7, v8

    .line 263
    add-float/2addr v15, v7

    .line 264
    :cond_6
    const/4 v7, 0x0

    .line 265
    add-float v8, v7, v12

    .line 266
    .line 267
    move v10, v11

    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-virtual {v9, v8, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v8, 0x42c80000    # 100.0f

    .line 273
    .line 274
    div-float/2addr v3, v8

    .line 275
    const v8, 0x430030a4    # 128.19f

    .line 276
    .line 277
    .line 278
    mul-float/2addr v8, v3

    .line 279
    mul-float/2addr v8, v13

    .line 280
    sub-float v13, v4, v8

    .line 281
    .line 282
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    add-float/2addr v14, v7

    .line 287
    invoke-virtual {v9, v14, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 288
    .line 289
    .line 290
    add-float/2addr v4, v7

    .line 291
    const v14, 0x42a73d71    # 83.62f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v14, v3

    .line 295
    mul-float v18, v14, v15

    .line 296
    .line 297
    move v14, v10

    .line 298
    sub-float v10, v4, v18

    .line 299
    .line 300
    const v15, 0x4286e666    # 67.45f

    .line 301
    .line 302
    .line 303
    mul-float v19, v3, v15

    .line 304
    .line 305
    move v15, v12

    .line 306
    sub-float v12, v4, v19

    .line 307
    .line 308
    const v20, 0x40947ae1    # 4.64f

    .line 309
    .line 310
    .line 311
    mul-float v20, v20, v3

    .line 312
    .line 313
    move/from16 v21, v13

    .line 314
    .line 315
    add-float v13, v11, v20

    .line 316
    .line 317
    const v22, 0x424ca3d7    # 51.16f

    .line 318
    .line 319
    .line 320
    mul-float v22, v22, v3

    .line 321
    .line 322
    move/from16 v23, v14

    .line 323
    .line 324
    sub-float v14, v4, v22

    .line 325
    .line 326
    const v24, 0x4155c28f    # 13.36f

    .line 327
    .line 328
    .line 329
    mul-float v24, v24, v3

    .line 330
    .line 331
    move/from16 v25, v15

    .line 332
    .line 333
    add-float v15, v11, v24

    .line 334
    .line 335
    move/from16 p2, v3

    .line 336
    .line 337
    move/from16 p0, v7

    .line 338
    .line 339
    move/from16 v3, v21

    .line 340
    .line 341
    move/from16 v6, v23

    .line 342
    .line 343
    move/from16 v7, v25

    .line 344
    .line 345
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 346
    .line 347
    .line 348
    move/from16 v23, v10

    .line 349
    .line 350
    move/from16 v29, v11

    .line 351
    .line 352
    move/from16 v25, v12

    .line 353
    .line 354
    move/from16 v26, v13

    .line 355
    .line 356
    move/from16 v27, v14

    .line 357
    .line 358
    move/from16 v28, v15

    .line 359
    .line 360
    const v10, 0x420b70a4    # 34.86f

    .line 361
    .line 362
    .line 363
    mul-float v30, p2, v10

    .line 364
    .line 365
    sub-float v10, v4, v30

    .line 366
    .line 367
    const v11, 0x41b08f5c    # 22.07f

    .line 368
    .line 369
    .line 370
    mul-float v31, p2, v11

    .line 371
    .line 372
    add-float v11, v29, v31

    .line 373
    .line 374
    sub-float v12, v4, v31

    .line 375
    .line 376
    add-float v13, v29, v30

    .line 377
    .line 378
    sub-float v14, v4, v24

    .line 379
    .line 380
    add-float v15, v29, v22

    .line 381
    .line 382
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 383
    .line 384
    .line 385
    move/from16 v32, v10

    .line 386
    .line 387
    move/from16 v33, v11

    .line 388
    .line 389
    move/from16 v34, v12

    .line 390
    .line 391
    move/from16 v35, v13

    .line 392
    .line 393
    move/from16 v36, v14

    .line 394
    .line 395
    move/from16 v37, v15

    .line 396
    .line 397
    sub-float v10, v4, v20

    .line 398
    .line 399
    add-float v13, v29, v19

    .line 400
    .line 401
    add-float v11, v29, v18

    .line 402
    .line 403
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    add-float v15, v12, v29

    .line 408
    .line 409
    move v14, v4

    .line 410
    move v12, v13

    .line 411
    move v13, v11

    .line 412
    move v11, v12

    .line 413
    move v12, v4

    .line 414
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 415
    .line 416
    .line 417
    move v12, v10

    .line 418
    move v10, v4

    .line 419
    move v4, v11

    .line 420
    move/from16 v38, v13

    .line 421
    .line 422
    sub-float v11, v17, v8

    .line 423
    .line 424
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    add-float v13, v13, v29

    .line 429
    .line 430
    invoke-virtual {v9, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 431
    .line 432
    .line 433
    add-float v17, v29, v17

    .line 434
    .line 435
    sub-float v13, v17, v18

    .line 436
    .line 437
    sub-float v14, v17, v19

    .line 438
    .line 439
    sub-float v15, v17, v22

    .line 440
    .line 441
    move/from16 p2, v4

    .line 442
    .line 443
    move v4, v11

    .line 444
    move v11, v13

    .line 445
    move v13, v14

    .line 446
    move/from16 v14, v36

    .line 447
    .line 448
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 449
    .line 450
    .line 451
    move/from16 v18, v11

    .line 452
    .line 453
    move/from16 v19, v13

    .line 454
    .line 455
    move/from16 v22, v15

    .line 456
    .line 457
    sub-float v13, v17, v30

    .line 458
    .line 459
    sub-float v11, v17, v31

    .line 460
    .line 461
    sub-float v15, v17, v24

    .line 462
    .line 463
    move v10, v13

    .line 464
    move v13, v11

    .line 465
    move v11, v10

    .line 466
    move/from16 v14, v27

    .line 467
    .line 468
    move/from16 v12, v32

    .line 469
    .line 470
    move/from16 v10, v34

    .line 471
    .line 472
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 473
    .line 474
    .line 475
    move/from16 v24, v11

    .line 476
    .line 477
    move/from16 v27, v13

    .line 478
    .line 479
    move/from16 v30, v15

    .line 480
    .line 481
    sub-float v13, v17, v20

    .line 482
    .line 483
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    add-float v14, v3, p0

    .line 488
    .line 489
    move/from16 v15, v17

    .line 490
    .line 491
    move v11, v13

    .line 492
    move/from16 v13, v17

    .line 493
    .line 494
    move/from16 v12, v23

    .line 495
    .line 496
    move/from16 v10, v25

    .line 497
    .line 498
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    add-float v3, v3, p0

    .line 506
    .line 507
    invoke-virtual {v9, v3, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 508
    .line 509
    .line 510
    move v10, v13

    .line 511
    move v13, v11

    .line 512
    move v11, v10

    .line 513
    move/from16 v12, p2

    .line 514
    .line 515
    move/from16 v15, v30

    .line 516
    .line 517
    move/from16 v14, v37

    .line 518
    .line 519
    move/from16 v10, v38

    .line 520
    .line 521
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 522
    .line 523
    .line 524
    move v3, v12

    .line 525
    move/from16 v15, v22

    .line 526
    .line 527
    move/from16 v13, v24

    .line 528
    .line 529
    move/from16 v11, v27

    .line 530
    .line 531
    move/from16 v14, v28

    .line 532
    .line 533
    move/from16 v12, v33

    .line 534
    .line 535
    move/from16 v10, v35

    .line 536
    .line 537
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 538
    .line 539
    .line 540
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    add-float v15, v4, v29

    .line 545
    .line 546
    move/from16 v14, p0

    .line 547
    .line 548
    move/from16 v12, p0

    .line 549
    .line 550
    move/from16 v13, v18

    .line 551
    .line 552
    move/from16 v11, v19

    .line 553
    .line 554
    move/from16 v10, v26

    .line 555
    .line 556
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 557
    .line 558
    .line 559
    move v13, v10

    .line 560
    move v10, v12

    .line 561
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    add-float v4, v4, v29

    .line 566
    .line 567
    invoke-virtual {v9, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 568
    .line 569
    .line 570
    move v12, v13

    .line 571
    move/from16 v14, v28

    .line 572
    .line 573
    move/from16 v15, v37

    .line 574
    .line 575
    move/from16 v11, v38

    .line 576
    .line 577
    move v13, v3

    .line 578
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 579
    .line 580
    .line 581
    move v4, v10

    .line 582
    move/from16 v26, v12

    .line 583
    .line 584
    move/from16 v12, v35

    .line 585
    .line 586
    move/from16 v13, v33

    .line 587
    .line 588
    move v10, v15

    .line 589
    move v15, v14

    .line 590
    move v14, v10

    .line 591
    move/from16 v10, v33

    .line 592
    .line 593
    move/from16 v11, v35

    .line 594
    .line 595
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 596
    .line 597
    .line 598
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    add-float v14, v6, v4

    .line 603
    .line 604
    move/from16 v15, v29

    .line 605
    .line 606
    move v10, v3

    .line 607
    move/from16 v11, v26

    .line 608
    .line 609
    move/from16 v13, v29

    .line 610
    .line 611
    move/from16 v12, v38

    .line 612
    .line 613
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 617
    .line 618
    .line 619
    goto :goto_4

    .line 620
    :goto_3
    new-instance v9, Landroid/graphics/Path;

    .line 621
    .line 622
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_7
    const/16 v16, 0x1

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    :goto_4
    if-eqz v9, :cond_8

    .line 630
    .line 631
    invoke-static {v0, v2, v9, v5}, Landroidx/core/view/e0;->d(Landroid/view/View;Landroidx/core/view/d0;Landroid/graphics/Path;Ljava/lang/Integer;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_8

    .line 636
    .line 637
    goto :goto_5

    .line 638
    :cond_8
    int-to-float v1, v1

    .line 639
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/4 v1, 0x0

    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-static/range {v0 .. v5}, Landroidx/core/view/e0;->c(Landroid/view/View;ILandroidx/core/view/d0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_9

    .line 650
    .line 651
    :goto_5
    return v16

    .line 652
    :cond_9
    const/4 v4, 0x0

    .line 653
    goto :goto_6

    .line 654
    :cond_a
    const/16 v16, 0x1

    .line 655
    .line 656
    if-eqz p2, :cond_b

    .line 657
    .line 658
    const v4, 0x7f0609a7

    .line 659
    .line 660
    .line 661
    :cond_b
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    int-to-float v2, v2

    .line 682
    sget-boolean v3, Landroidx/core/view/e0;->a:Z

    .line 683
    .line 684
    const-string v3, "view"

    .line 685
    .line 686
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-static {v3, v4, v5}, Landroidx/core/view/e0;->a(Landroid/content/Context;ILjava/lang/Integer;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_c

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_c
    invoke-static {v4}, Lyd0/w1;->z(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-eqz v3, :cond_d

    .line 709
    .line 710
    const/16 v4, 0x78

    .line 711
    .line 712
    invoke-static {v4, v3}, Lyd0/w1;->C(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v3}, Lyd0/w1;->A(ILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v3, v2}, Lyd0/w1;->B(Ljava/lang/Object;F)V

    .line 719
    .line 720
    .line 721
    invoke-static {v3, v0}, Lyd0/w1;->y(Ljava/lang/Object;Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    return v16

    .line 725
    :cond_d
    :goto_6
    return v4
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/appcompat/widget/i2;->Y:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Landroidx/appcompat/widget/i2;->f:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/i2;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/widget/i2;->a0:Z

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/v1;->setListSelectionHidden(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChoiceMode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, p1, p0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
