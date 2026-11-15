.class public abstract Landroidx/swiperefreshlayout/widget/b;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/v;
.implements Landroidx/core/view/u;
.implements Landroidx/core/view/r;
.implements Landroidx/core/view/s;


# static fields
.field public static final q0:[I

.field public static final r0:Landroid/view/animation/PathInterpolator;

.field public static final s0:Z


# instance fields
.field public A:F

.field public H:F

.field public M:Z

.field public P:I

.field public final Q:La5/a;

.field public S:I

.field public U:F

.field public final V:I

.field public a:Landroid/view/View;

.field public final a0:I

.field public b:La5/l;

.field public b0:I

.field public c:Z

.field public final c0:La5/f;

.field public final d:I

.field public d0:La5/h;

.field public e0:La5/h;

.field public f:F

.field public f0:La5/i;

.field public g:F

.field public g0:Z

.field public h0:I

.field public final i:Landroidx/core/view/w;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public final l0:Z

.field public m0:F

.field public final n0:La5/g;

.field public final o0:La5/j;

.field public final p:Landroidx/core/view/t;

.field public final p0:La5/j;

.field public final q:[I

.field public final v:[I

.field public final w:[I

.field public x:Z

.field public final y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x101000e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/swiperefreshlayout/widget/b;->q0:[I

    .line 9
    .line 10
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 11
    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const v3, 0x3e2e147b    # 0.17f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/swiperefreshlayout/widget/b;->r0:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Landroidx/swiperefreshlayout/widget/b;->s0:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v1, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->q:[I

    .line 15
    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->v:[I

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/b;->w:[I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 26
    .line 27
    iput v1, p0, Landroidx/swiperefreshlayout/widget/b;->S:I

    .line 28
    .line 29
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->j0:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->l0:Z

    .line 33
    .line 34
    new-instance v2, La5/g;

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    check-cast v3, Lzs/a;

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->n0:La5/g;

    .line 43
    .line 44
    new-instance v2, La5/j;

    .line 45
    .line 46
    invoke-direct {v2, v3, v0}, La5/j;-><init>(Lzs/a;I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->o0:La5/j;

    .line 50
    .line 51
    new-instance v2, La5/j;

    .line 52
    .line 53
    invoke-direct {v2, v3, v1}, La5/j;-><init>(Lzs/a;I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->p0:La5/j;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Landroidx/swiperefreshlayout/widget/b;->d:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x10e0001

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Landroidx/swiperefreshlayout/widget/b;->y:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 85
    .line 86
    const/high16 v3, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, 0x42200000    # 40.0f

    .line 100
    .line 101
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    .line 102
    .line 103
    mul-float/2addr v4, v3

    .line 104
    float-to-int v3, v4

    .line 105
    iput v3, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 106
    .line 107
    new-instance v3, La5/a;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Lz4/a;->a:[I

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v8, Landroid/util/TypedValue;

    .line 145
    .line 146
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const v9, 0x1010590

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v9, v8, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    iget v4, v8, Landroid/util/TypedValue;->data:I

    .line 163
    .line 164
    if-eqz v4, :cond_0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const v4, 0x7f060a3a

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    :goto_0
    const v4, 0x7f060a3b

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iput v4, v3, La5/a;->b:I

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 185
    .line 186
    .line 187
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 188
    .line 189
    new-instance v6, Landroid/graphics/drawable/shapes/OvalShape;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-direct {v4, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 195
    .line 196
    .line 197
    const/high16 v6, 0x40800000    # 4.0f

    .line 198
    .line 199
    mul-float/2addr v5, v6

    .line 200
    sget-object v6, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 201
    .line 202
    invoke-static {v3, v5}, Landroidx/core/view/b1;->k(Landroid/view/View;F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v6, v3, La5/a;->b:I

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 218
    .line 219
    new-instance v3, La5/f;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-direct {v3, v4}, La5/f;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 229
    .line 230
    iget v4, v3, La5/f;->b:F

    .line 231
    .line 232
    const/high16 v5, 0x40200000    # 2.5f

    .line 233
    .line 234
    mul-float/2addr v5, v4

    .line 235
    iget-object v6, v3, La5/f;->a:La5/e;

    .line 236
    .line 237
    iput v5, v6, La5/e;->i:F

    .line 238
    .line 239
    const/high16 v5, 0x41680000    # 14.5f

    .line 240
    .line 241
    mul-float/2addr v5, v4

    .line 242
    iput v5, v6, La5/e;->h:F

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 245
    .line 246
    .line 247
    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 248
    .line 249
    iget-object v4, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 255
    .line 256
    const/16 v4, 0x8

    .line 257
    .line 258
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 262
    .line 263
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 267
    .line 268
    .line 269
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 270
    .line 271
    const/high16 v3, 0x42940000    # 74.0f

    .line 272
    .line 273
    mul-float/2addr v3, v2

    .line 274
    float-to-int v3, v3

    .line 275
    iput v3, p0, Landroidx/swiperefreshlayout/widget/b;->a0:I

    .line 276
    .line 277
    const/high16 v4, 0x41d00000    # 26.0f

    .line 278
    .line 279
    mul-float/2addr v2, v4

    .line 280
    float-to-int v2, v2

    .line 281
    add-int/2addr v3, v2

    .line 282
    int-to-float v2, v3

    .line 283
    iput v2, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 284
    .line 285
    new-instance v2, Landroidx/core/view/w;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->i:Landroidx/core/view/w;

    .line 291
    .line 292
    new-instance v2, Landroidx/core/view/t;

    .line 293
    .line 294
    invoke-direct {v2, p0}, Landroidx/core/view/t;-><init>(Landroid/view/ViewGroup;)V

    .line 295
    .line 296
    .line 297
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/b;->setNestedScrollingEnabled(Z)V

    .line 300
    .line 301
    .line 302
    iget v2, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 303
    .line 304
    neg-int v2, v2

    .line 305
    iput v2, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 306
    .line 307
    iput v2, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 308
    .line 309
    const/high16 v3, 0x3f800000    # 1.0f

    .line 310
    .line 311
    int-to-float v2, v2

    .line 312
    mul-float/2addr v2, v3

    .line 313
    float-to-int v2, v2

    .line 314
    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    sub-int/2addr v2, v3

    .line 321
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Landroidx/swiperefreshlayout/widget/b;->q0:[I

    .line 325
    .line 326
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-virtual {p0, p2}, Landroidx/swiperefreshlayout/widget/b;->setEnabled(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method private setColorViewAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, La5/f;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 2
    .line 3
    div-float v0, p1, v0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-double v2, v0

    .line 16
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sub-double/2addr v2, v4

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 32
    .line 33
    sub-float/2addr v0, v2

    .line 34
    iget v2, p0, Landroidx/swiperefreshlayout/widget/b;->b0:I

    .line 35
    .line 36
    iget v3, p0, Landroidx/swiperefreshlayout/widget/b;->a0:I

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float v2, v3

    .line 43
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float/2addr v4, v2

    .line 46
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-float/2addr v0, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v4, 0x40800000    # 4.0f

    .line 57
    .line 58
    div-float/2addr v0, v4

    .line 59
    float-to-double v5, v0

    .line 60
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->l0:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v6, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const v0, 0x3f4ccccd    # 0.8f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v0, p1

    .line 99
    iget v6, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 100
    .line 101
    div-float/2addr v6, v4

    .line 102
    div-float/2addr v0, v6

    .line 103
    const v6, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    add-float/2addr v0, v6

    .line 107
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/b;->setAnimationProgress(F)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 115
    .line 116
    div-float/2addr v0, v4

    .line 117
    div-float v0, p1, v0

    .line 118
    .line 119
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/high16 v6, 0x437f0000    # 255.0f

    .line 124
    .line 125
    mul-float/2addr v0, v6

    .line 126
    float-to-int v0, v0

    .line 127
    iget-object v7, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 128
    .line 129
    invoke-virtual {v7, v0}, La5/f;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v7, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 139
    .line 140
    div-float/2addr v7, v4

    .line 141
    div-float v7, p1, v7

    .line 142
    .line 143
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    mul-float/2addr v1, v6

    .line 148
    float-to-int v1, v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 153
    .line 154
    cmpg-float v0, p1, v0

    .line 155
    .line 156
    if-gez v0, :cond_4

    .line 157
    .line 158
    iput-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->j0:Z

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    sget-boolean v0, Landroidx/swiperefreshlayout/widget/b;->s0:Z

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->j0:Z

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    const/16 v0, 0x6c

    .line 170
    .line 171
    invoke-static {v0}, Lyd0/r1;->o(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    const/4 v0, 0x1

    .line 179
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->j0:Z

    .line 180
    .line 181
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 182
    .line 183
    iget-object v0, v0, La5/f;->a:La5/e;

    .line 184
    .line 185
    iget v0, v0, La5/e;->j:I

    .line 186
    .line 187
    const/16 v1, 0xff

    .line 188
    .line 189
    if-ge v0, v1, :cond_7

    .line 190
    .line 191
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->f0:La5/i;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 209
    .line 210
    iget-object v0, v0, La5/f;->a:La5/e;

    .line 211
    .line 212
    iget v0, v0, La5/e;->j:I

    .line 213
    .line 214
    new-instance v1, La5/i;

    .line 215
    .line 216
    invoke-direct {v1, p0, v0}, La5/i;-><init>(Landroidx/swiperefreshlayout/widget/b;I)V

    .line 217
    .line 218
    .line 219
    const-wide/16 v5, 0x12c

    .line 220
    .line 221
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    iget-object v5, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 226
    .line 227
    iput-object v0, v5, La5/a;->a:Landroid/view/animation/Animation$AnimationListener;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/b;->f0:La5/i;

    .line 238
    .line 239
    :cond_7
    :goto_1
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 240
    .line 241
    div-float v1, v0, v4

    .line 242
    .line 243
    sub-float/2addr p1, v1

    .line 244
    cmpl-float v1, p1, v2

    .line 245
    .line 246
    if-lez v1, :cond_8

    .line 247
    .line 248
    const/high16 v1, 0x40400000    # 3.0f

    .line 249
    .line 250
    mul-float/2addr v0, v1

    .line 251
    div-float/2addr v0, v4

    .line 252
    div-float/2addr p1, v0

    .line 253
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, La5/f;->a(F)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 260
    .line 261
    invoke-virtual {p1, v2}, La5/f;->a(F)V

    .line 262
    .line 263
    .line 264
    :goto_2
    iget p1, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 265
    .line 266
    sub-int/2addr v3, p1

    .line 267
    invoke-virtual {p0, v3}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 7
    .line 8
    invoke-virtual {v0}, La5/f;->stop()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xff

    .line 26
    .line 27
    invoke-direct {p0, v0}, Landroidx/swiperefreshlayout/widget/b;->setColorViewAlpha(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->l0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/b;->setAnimationProgress(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 40
    .line 41
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 54
    .line 55
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x11d

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/b;->f(ZZ)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/core/view/t;->a(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/core/view/t;->b(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/t;->c(II[I[II)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/t;->d(IIII[II[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/swiperefreshlayout/widget/b;->g0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->b()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 17
    .line 18
    const/16 p2, 0xff

    .line 19
    .line 20
    invoke-virtual {p1, p2}, La5/f;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 24
    .line 25
    invoke-virtual {p1}, La5/f;->start()V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->g0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->b:La5/l;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p1, Lt20/i0;

    .line 37
    .line 38
    iget-object p1, p1, Lt20/i0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lzs/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lzs/a;->i()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->n0:La5/g;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->h(La5/g;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 5
    .line 6
    if-eq v1, p1, :cond_1

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 9
    .line 10
    iget p1, p0, Landroidx/swiperefreshlayout/widget/b;->a0:I

    .line 11
    .line 12
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean p2, p0, Landroidx/swiperefreshlayout/widget/b;->g0:Z

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 29
    .line 30
    const/16 p2, 0xff

    .line 31
    .line 32
    invoke-virtual {p1, p2}, La5/f;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, La5/h;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, La5/h;-><init>(Landroidx/swiperefreshlayout/widget/b;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->d0:La5/h;

    .line 42
    .line 43
    iget p2, p0, Landroidx/swiperefreshlayout/widget/b;->y:I

    .line 44
    .line 45
    int-to-long v0, p2

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->n0:La5/g;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 54
    .line 55
    iput-object p1, p2, La5/a;->a:Landroid/view/animation/Animation$AnimationListener;

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->d0:La5/h;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroidx/swiperefreshlayout/widget/b;->e(ZZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->H:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->d:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    cmpl-float p1, p1, v1

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->A:F

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 29
    .line 30
    const/16 p1, 0x33

    .line 31
    .line 32
    invoke-virtual {p0, p1}, La5/f;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/swiperefreshlayout/widget/b;->S:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    if-lt p2, p0, :cond_2

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    :cond_2
    :goto_0
    return p2
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->i:Landroidx/core/view/w;

    .line 2
    .line 3
    iget v0, p0, Landroidx/core/view/w;->a:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/core/view/w;->b:I

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public getProgressCircleDiameter()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressViewEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/swiperefreshlayout/widget/b;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressViewStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(La5/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->U:F

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->m0:F

    .line 16
    .line 17
    new-instance v0, La5/h;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, La5/h;-><init>(Landroidx/swiperefreshlayout/widget/b;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->e0:La5/h;

    .line 24
    .line 25
    const-wide/16 v1, 0x12c

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->e0:La5/h;

    .line 31
    .line 32
    sget-object v1, Landroidx/swiperefreshlayout/widget/b;->r0:Landroid/view/animation/PathInterpolator;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 38
    .line 39
    iput-object p1, v0, La5/a;->a:Landroid/view/animation/Animation$AnimationListener;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->e0:La5/h;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/core/view/t;->f(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/core/view/t;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "b"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v1, "onInterceptTouchEvent() refresh cancelled by list scrolling or touch release, mActionDown = false"

    .line 28
    .line 29
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iput-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_d

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_d

    .line 45
    .line 46
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 47
    .line 48
    if-nez v1, :cond_d

    .line 49
    .line 50
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->x:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    if-eqz v0, :cond_a

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-eq v0, v3, :cond_9

    .line 60
    .line 61
    if-eq v0, v2, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v0, v2, :cond_9

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 80
    .line 81
    if-ne v1, v2, :cond_c

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v3, v5

    .line 87
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 95
    .line 96
    if-ne v0, v1, :cond_6

    .line 97
    .line 98
    const-string p0, "Got ACTION_MOVE event but don\'t have an active pointer id."

    .line 99
    .line 100
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-gez v0, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->g(F)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    iput-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 124
    .line 125
    return v5

    .line 126
    :cond_9
    iput-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 127
    .line 128
    iput v1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 129
    .line 130
    const-string p1, "onInterceptTouchEvent() ACTION_UP_CANCEL!"

    .line 131
    .line 132
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    iput-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    const-string v0, "onInterceptTouchEvent() ACTION_DOWN!"

    .line 139
    .line 140
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    iput-boolean v3, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 152
    .line 153
    sub-int/2addr v1, v0

    .line 154
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 162
    .line 163
    iput-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-gez v0, :cond_b

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->H:F

    .line 177
    .line 178
    :cond_c
    :goto_1
    iget-boolean p0, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 179
    .line 180
    return p0

    .line 181
    :cond_d
    :goto_2
    return v5
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int v0, p1, v0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr p2, v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr p2, v1

    .line 57
    add-int/2addr v0, p4

    .line 58
    add-int/2addr p2, p5

    .line 59
    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    div-int/lit8 p1, p1, 0x2

    .line 75
    .line 76
    div-int/lit8 p2, p2, 0x2

    .line 77
    .line 78
    sub-int p4, p1, p2

    .line 79
    .line 80
    iget p5, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 81
    .line 82
    add-int/2addr p1, p2

    .line 83
    add-int/2addr p3, p5

    .line 84
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 85
    .line 86
    invoke-virtual {p0, p4, p5, p1, p3}, Landroid/view/View;->layout(IIII)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p2, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget p2, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 64
    .line 65
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->S:I

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ge p1, p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 89
    .line 90
    if-ne p2, v0, :cond_2

    .line 91
    .line 92
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->S:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4}, Landroidx/core/view/t;->a(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroidx/core/view/t;->b(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    const/4 p1, 0x1

    if-lez p3, :cond_1

    .line 2
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    int-to-float v2, p3

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    float-to-int v0, v0

    .line 3
    aput v0, p4, p1

    .line 4
    iput v1, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v2

    .line 5
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    .line 6
    aput p3, p4, p1

    .line 7
    :goto_0
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/b;->c(F)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    aget v1, p4, v0

    sub-int v3, p2, v1

    aget p2, p4, p1

    sub-int v4, p3, p2

    .line 9
    iget-object v2, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    const/4 v7, 0x0

    .line 10
    iget-object v5, p0, Landroidx/swiperefreshlayout/widget/b;->q:[I

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/core/view/t;->c(II[I[II)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    aget p0, p4, v0

    aget p2, v5, v0

    add-int/2addr p0, p2

    aput p0, p4, v0

    .line 12
    aget p0, p4, p1

    aget p2, v5, p1

    add-int/2addr p0, p2

    aput p0, p4, p1

    :cond_2
    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0

    if-nez p5, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/swiperefreshlayout/widget/b;->onNestedPreScroll(Landroid/view/View;II[I)V

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Landroidx/swiperefreshlayout/widget/b;->w:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Landroidx/swiperefreshlayout/widget/b;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    .line 10
    iget-object v7, p0, Landroidx/swiperefreshlayout/widget/b;->w:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/swiperefreshlayout/widget/b;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 9

    if-eqz p6, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 1
    aget v0, p7, p1

    if-nez p6, :cond_1

    .line 2
    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 3
    iget-object v6, p0, Landroidx/swiperefreshlayout/widget/b;->v:[I

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroidx/core/view/t;->d(IIII[II[I)Z

    .line 4
    :cond_1
    aget p2, p7, p1

    sub-int/2addr p2, v0

    sub-int p2, p5, p2

    if-nez p2, :cond_2

    .line 5
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/b;->v:[I

    aget p3, p3, p1

    add-int/2addr p3, p5

    goto :goto_0

    :cond_2
    move p3, p2

    :goto_0
    if-gez p3, :cond_3

    .line 6
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->a()Z

    move-result p4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    if-eqz p4, :cond_3

    .line 7
    iget p4, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p4, p3

    iput p4, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    .line 8
    invoke-virtual {p0, p4}, Landroidx/swiperefreshlayout/widget/b;->c(F)V

    .line 9
    aget p0, p7, p1

    add-int/2addr p0, p2

    aput p0, p7, p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->i:Landroidx/core/view/w;

    .line 3
    iput p3, p1, Landroidx/core/view/w;->a:I

    and-int/lit8 p1, p3, 0x2

    .line 4
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->startNestedScroll(I)Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->x:Z

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    if-nez p4, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/swiperefreshlayout/widget/b;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;->a:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setRefreshing(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;-><init>(Landroid/os/Parcelable;Z)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    if-nez p0, :cond_0

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    if-nez p4, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/swiperefreshlayout/widget/b;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->i:Landroidx/core/view/w;

    const/4 v0, 0x0

    iput v0, p1, Landroidx/core/view/w;->a:I

    .line 2
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->x:Z

    .line 3
    iget p1, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    .line 4
    iget v2, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1, p1}, Landroidx/swiperefreshlayout/widget/b;->e(ZZ)V

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->h(La5/g;)V

    .line 8
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 9
    :goto_0
    iput v1, p0, Landroidx/swiperefreshlayout/widget/b;->g:F

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, La30/h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, La30/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->stopNestedScroll()V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->onStopNestedScroll(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_10

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_10

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/b;->x:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_f

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const-string v5, "b"

    .line 35
    .line 36
    if-eq v0, v1, :cond_b

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-eq v0, v6, :cond_6

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq v0, v4, :cond_5

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    if-eq v0, v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 61
    .line 62
    if-ne v3, v4, :cond_9

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    move v2, v1

    .line 67
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_4

    .line 79
    .line 80
    const-string p0, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    .line 81
    .line 82
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 91
    .line 92
    return v1

    .line 93
    :cond_5
    const-string p1, "onTouchEvent() ACTION_CANCEL XXXXXXX"

    .line 94
    .line 95
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroidx/swiperefreshlayout/widget/b;->h(La5/g;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_6
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-gez v0, :cond_7

    .line 114
    .line 115
    const-string p0, "Got ACTION_MOVE event but have an invalid active pointer id."

    .line 116
    .line 117
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->g(F)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->A:F

    .line 137
    .line 138
    sub-float/2addr p1, v0

    .line 139
    mul-float/2addr p1, v4

    .line 140
    const/4 v0, 0x0

    .line 141
    cmpl-float v0, p1, v0

    .line 142
    .line 143
    if-lez v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->c(F)V

    .line 153
    .line 154
    .line 155
    return v1

    .line 156
    :cond_8
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, La5/f;->setAlpha(I)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    return v2

    .line 171
    :cond_9
    :goto_0
    return v1

    .line 172
    :cond_a
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 173
    .line 174
    return v2

    .line 175
    :cond_b
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const-string v6, "onTouchEvent() ACTION_UP!"

    .line 182
    .line 183
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/b;->k0:Z

    .line 187
    .line 188
    if-gez v0, :cond_c

    .line 189
    .line 190
    const-string p0, "Got ACTION_UP event but don\'t have an active pointer id."

    .line 191
    .line 192
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    return v2

    .line 196
    :cond_c
    iget-boolean v5, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 197
    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->A:F

    .line 205
    .line 206
    sub-float/2addr p1, v0

    .line 207
    mul-float/2addr p1, v4

    .line 208
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 209
    .line 210
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 211
    .line 212
    cmpl-float p1, p1, v0

    .line 213
    .line 214
    if-lez p1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/b;->e(ZZ)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_d
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 221
    .line 222
    invoke-virtual {p0, v3}, Landroidx/swiperefreshlayout/widget/b;->h(La5/g;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 226
    .line 227
    .line 228
    :cond_e
    :goto_1
    const/4 p1, -0x1

    .line 229
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 230
    .line 231
    return v2

    .line 232
    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->P:I

    .line 237
    .line 238
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/b;->M:Z

    .line 239
    .line 240
    return v1

    .line 241
    :cond_10
    :goto_2
    return v2
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/b;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->a:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/core/view/b1;->h(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public varargs setColorScheme([I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setColorSchemeResources([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 5
    .line 6
    iget-object v0, p0, La5/f;->a:La5/e;

    .line 7
    .line 8
    iput-object p1, v0, La5/e;->f:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public varargs setColorSchemeResources([I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    array-length v3, p1

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    aget v3, p1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/b;->setColorSchemeColors([I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDistanceToTriggerSync(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->f:F

    .line 3
    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setLegacyRequestDisallowInterceptTouchEventEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/core/view/t;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/view/t;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/core/view/b1;->n(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Landroidx/core/view/t;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method public setOnChildScrollUpCallback(La5/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnRefreshListener(La5/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->b:La5/l;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setProgressBackgroundColorSchemeResource(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La5/a;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBackgroundColorSchemeResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setProgressBackgroundColorSchemeColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/swiperefreshlayout/widget/b;->f(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSize(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/high16 v1, 0x42600000    # 56.0f

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 27
    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    iput v0, p0, Landroidx/swiperefreshlayout/widget/b;->h0:I

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 41
    .line 42
    iget v1, v0, La5/f;->b:F

    .line 43
    .line 44
    iget-object v2, v0, La5/f;->a:La5/e;

    .line 45
    .line 46
    const/high16 v3, 0x40200000    # 2.5f

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    mul-float/2addr v3, v1

    .line 51
    iput v3, v2, La5/e;->i:F

    .line 52
    .line 53
    const/high16 p1, 0x41a00000    # 20.0f

    .line 54
    .line 55
    mul-float/2addr p1, v1

    .line 56
    iput p1, v2, La5/e;->h:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    mul-float/2addr v3, v1

    .line 60
    iput v3, v2, La5/e;->i:F

    .line 61
    .line 62
    const/high16 p1, 0x41680000    # 14.5f

    .line 63
    .line 64
    mul-float/2addr p1, v1

    .line 65
    iput p1, v2, La5/e;->h:F

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setSlingshotDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetOffsetTopAndBottom(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/swiperefreshlayout/widget/b;->z:I

    .line 16
    .line 17
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/core/view/t;->g(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->p:Landroidx/core/view/t;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroidx/core/view/t;->h(I)V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 0

    .line 1
    return-void
.end method
