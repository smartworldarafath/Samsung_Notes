.class public final Landroidx/recyclerview/widget/r3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k0:Landroid/view/animation/LinearInterpolator;

.field public static final l0:Landroidx/recyclerview/widget/o3;

.field public static final m0:Landroidx/recyclerview/widget/o3;

.field public static final n0:Landroidx/recyclerview/widget/o3;

.field public static final o0:Landroidx/recyclerview/widget/o3;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Z

.field public E:[Ljava/lang/Object;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Landroidx/recyclerview/widget/q1;

.field public J:Landroid/widget/SectionIndexer;

.field public K:Z

.field public L:Z

.field public final M:I

.field public N:I

.field public final O:Z

.field public P:J

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public U:F

.field public V:I

.field public W:F

.field public X:F

.field public Y:F

.field public final Z:F

.field public final a:Landroid/graphics/Rect;

.field public final a0:I

.field public final b:Landroid/graphics/Rect;

.field public final b0:I

.field public final c:Landroid/graphics/Rect;

.field public c0:Landroid/view/VelocityTracker;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public d0:I

.field public final e:Landroid/widget/TextView;

.field public e0:I

.field public final f:Landroid/widget/TextView;

.field public final f0:Landroidx/recyclerview/widget/q3;

.field public final g:Landroid/widget/ImageView;

.field public final g0:La30/h;

.field public final h:Landroid/widget/ImageView;

.field public final h0:La90/n0;

.field public final i:Landroid/view/View;

.field public i0:I

.field public final j:Landroid/content/Context;

.field public j0:I

.field public final k:[I

.field public final l:I

.field public final m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:I

.field public t:F

.field public u:F

.field public v:F

.field public final w:I

.field public x:Landroid/animation/AnimatorSet;

.field public y:Landroid/animation/AnimatorSet;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/r3;->k0:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/o3;

    .line 12
    .line 13
    const-string v1, "left"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/o3;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/recyclerview/widget/r3;->l0:Landroidx/recyclerview/widget/o3;

    .line 20
    .line 21
    new-instance v0, Landroidx/recyclerview/widget/o3;

    .line 22
    .line 23
    const-string v1, "top"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/o3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/recyclerview/widget/r3;->m0:Landroidx/recyclerview/widget/o3;

    .line 30
    .line 31
    new-instance v0, Landroidx/recyclerview/widget/o3;

    .line 32
    .line 33
    const-string v1, "right"

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/o3;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/recyclerview/widget/r3;->n0:Landroidx/recyclerview/widget/o3;

    .line 40
    .line 41
    new-instance v0, Landroidx/recyclerview/widget/o3;

    .line 42
    .line 43
    const-string v1, "bottom"

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/o3;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/recyclerview/widget/r3;->o0:Landroidx/recyclerview/widget/o3;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/recyclerview/widget/r3;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Landroidx/recyclerview/widget/r3;->b:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Landroidx/recyclerview/widget/r3;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    iput-object v2, v0, Landroidx/recyclerview/widget/r3;->k:[I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, v0, Landroidx/recyclerview/widget/r3;->t:F

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    iput v4, v0, Landroidx/recyclerview/widget/r3;->B:I

    .line 37
    .line 38
    iput v4, v0, Landroidx/recyclerview/widget/r3;->C:I

    .line 39
    .line 40
    const-wide/16 v5, -0x1

    .line 41
    .line 42
    iput-wide v5, v0, Landroidx/recyclerview/widget/r3;->P:J

    .line 43
    .line 44
    iput v4, v0, Landroidx/recyclerview/widget/r3;->T:I

    .line 45
    .line 46
    iput v3, v0, Landroidx/recyclerview/widget/r3;->U:F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v0, Landroidx/recyclerview/widget/r3;->V:I

    .line 50
    .line 51
    const/high16 v6, -0x40800000    # -1.0f

    .line 52
    .line 53
    iput v6, v0, Landroidx/recyclerview/widget/r3;->W:F

    .line 54
    .line 55
    iput v3, v0, Landroidx/recyclerview/widget/r3;->X:F

    .line 56
    .line 57
    iput v3, v0, Landroidx/recyclerview/widget/r3;->Y:F

    .line 58
    .line 59
    iput v5, v0, Landroidx/recyclerview/widget/r3;->d0:I

    .line 60
    .line 61
    iput v5, v0, Landroidx/recyclerview/widget/r3;->e0:I

    .line 62
    .line 63
    new-instance v6, La30/h;

    .line 64
    .line 65
    const/16 v7, 0xe

    .line 66
    .line 67
    invoke-direct {v6, v0, v7}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Landroidx/recyclerview/widget/r3;->g0:La30/h;

    .line 71
    .line 72
    new-instance v6, La90/n0;

    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    invoke-direct {v6, v0, v7}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v0, Landroidx/recyclerview/widget/r3;->h0:La90/n0;

    .line 79
    .line 80
    iput v4, v0, Landroidx/recyclerview/widget/r3;->i0:I

    .line 81
    .line 82
    iput v4, v0, Landroidx/recyclerview/widget/r3;->j0:I

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    iput-object v4, v0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-static {v4}, Landroidx/recyclerview/widget/r3;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, v0, Landroidx/recyclerview/widget/r3;->R:I

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iput v6, v0, Landroidx/recyclerview/widget/r3;->S:I

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v0, Landroidx/recyclerview/widget/r3;->j:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iput v7, v0, Landroidx/recyclerview/widget/r3;->Q:I

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getScrollBarStyle()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iput v7, v0, Landroidx/recyclerview/widget/r3;->N:I

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    iput-boolean v7, v0, Landroidx/recyclerview/widget/r3;->A:Z

    .line 124
    .line 125
    iput v7, v0, Landroidx/recyclerview/widget/r3;->G:I

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 132
    .line 133
    const/16 v9, 0xb

    .line 134
    .line 135
    if-lt v8, v9, :cond_0

    .line 136
    .line 137
    move v8, v7

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move v8, v5

    .line 140
    :goto_0
    iput-boolean v8, v0, Landroidx/recyclerview/widget/r3;->O:Z

    .line 141
    .line 142
    new-instance v8, Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-direct {v8, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v8, v0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 148
    .line 149
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 150
    .line 151
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-direct {v11, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v11, v0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Landroid/view/View;

    .line 165
    .line 166
    invoke-direct {v10, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v10, v0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/r3;->d(Landroid/content/Context;)Landroid/widget/TextView;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    iput-object v12, v0, Landroidx/recyclerview/widget/r3;->e:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/r3;->d(Landroid/content/Context;)Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iput-object v13, v0, Landroidx/recyclerview/widget/r3;->f:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    sget-object v15, Lg4/a;->a:[I

    .line 191
    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    const v3, 0x7f14076a

    .line 195
    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-virtual {v14, v9, v15, v5, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v14, 0x8

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    iput v14, v0, Landroidx/recyclerview/widget/r3;->M:I

    .line 209
    .line 210
    const/4 v14, 0x6

    .line 211
    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    aput v14, v2, v5

    .line 216
    .line 217
    const/4 v14, 0x7

    .line 218
    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    aput v14, v2, v7

    .line 223
    .line 224
    const/16 v2, 0x9

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v0, Landroidx/recyclerview/widget/r3;->q:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    const/16 v14, 0xe

    .line 233
    .line 234
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    iput-object v14, v0, Landroidx/recyclerview/widget/r3;->r:Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v1, v1

    .line 253
    const/4 v7, 0x4

    .line 254
    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    const/4 v4, 0x5

    .line 259
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move/from16 v18, v1

    .line 264
    .line 265
    const/16 v1, 0xc

    .line 266
    .line 267
    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move-object/from16 v19, v9

    .line 272
    .line 273
    const/16 v9, 0xb

    .line 274
    .line 275
    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    move-object/from16 v17, v13

    .line 280
    .line 281
    const/4 v13, 0x3

    .line 282
    invoke-virtual {v3, v13, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    move/from16 v20, v13

    .line 287
    .line 288
    const/16 v13, 0xd

    .line 289
    .line 290
    invoke-virtual {v3, v13, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    iput v13, v0, Landroidx/recyclerview/widget/r3;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 297
    .line 298
    .line 299
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    .line 300
    .line 301
    if-eqz v3, :cond_1

    .line 302
    .line 303
    new-instance v3, Landroidx/recyclerview/widget/q3;

    .line 304
    .line 305
    move-object v13, v2

    .line 306
    check-cast v13, Landroid/graphics/drawable/LayerDrawable;

    .line 307
    .line 308
    invoke-direct {v3, v6, v13}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v0, Landroidx/recyclerview/widget/r3;->f0:Landroidx/recyclerview/widget/q3;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_1
    const/4 v3, 0x0

    .line 315
    iput-object v3, v0, Landroidx/recyclerview/widget/r3;->f0:Landroidx/recyclerview/widget/q3;

    .line 316
    .line 317
    :goto_1
    new-instance v3, Landroid/util/TypedValue;

    .line 318
    .line 319
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const v5, 0x7f040145

    .line 327
    .line 328
    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    invoke-virtual {v13, v5, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    .line 340
    .line 341
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/16 v5, 0xe5

    .line 346
    .line 347
    invoke-static {v3, v5}, Lh2/b;->j(II)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iput v3, v0, Landroidx/recyclerview/widget/r3;->T:I

    .line 352
    .line 353
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    if-eqz v14, :cond_2

    .line 357
    .line 358
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    goto :goto_2

    .line 368
    :cond_2
    const/4 v3, 0x0

    .line 369
    :goto_2
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 376
    .line 377
    .line 378
    if-eqz v2, :cond_3

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    :cond_3
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, v0, Landroidx/recyclerview/widget/r3;->w:I

    .line 393
    .line 394
    invoke-virtual {v10, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 398
    .line 399
    .line 400
    if-eqz v15, :cond_4

    .line 401
    .line 402
    move-object/from16 v1, v21

    .line 403
    .line 404
    invoke-virtual {v12, v1, v15}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v17

    .line 408
    .line 409
    invoke-virtual {v2, v1, v15}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_4
    move-object/from16 v2, v17

    .line 414
    .line 415
    move-object/from16 v1, v21

    .line 416
    .line 417
    :goto_3
    if-eqz v19, :cond_5

    .line 418
    .line 419
    move-object/from16 v3, v19

    .line 420
    .line 421
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 425
    .line 426
    .line 427
    :cond_5
    cmpl-float v3, v18, v16

    .line 428
    .line 429
    if-lez v3, :cond_6

    .line 430
    .line 431
    move/from16 v3, v18

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-virtual {v12, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_6
    const/4 v5, 0x0

    .line 442
    :goto_4
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v12, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 462
    .line 463
    .line 464
    iget v3, v0, Landroidx/recyclerview/widget/r3;->G:I

    .line 465
    .line 466
    const/4 v4, 0x2

    .line 467
    if-ne v3, v4, :cond_7

    .line 468
    .line 469
    move v7, v6

    .line 470
    goto :goto_5

    .line 471
    :cond_7
    const/4 v7, 0x0

    .line 472
    :goto_5
    invoke-virtual {v11, v7}, Landroid/view/View;->setPressed(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v7}, Landroid/view/View;->setPressed(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v11}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v10}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const v3, 0x7f070d76

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iput v3, v0, Landroidx/recyclerview/widget/r3;->l:I

    .line 509
    .line 510
    const v3, 0x7f070d75

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iput v3, v0, Landroidx/recyclerview/widget/r3;->Z:F

    .line 518
    .line 519
    const v3, 0x7f070d7d

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    iput v1, v0, Landroidx/recyclerview/widget/r3;->m:I

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    iput v5, v0, Landroidx/recyclerview/widget/r3;->n:I

    .line 530
    .line 531
    iput v5, v0, Landroidx/recyclerview/widget/r3;->o:I

    .line 532
    .line 533
    iput v5, v0, Landroidx/recyclerview/widget/r3;->p:I

    .line 534
    .line 535
    move/from16 v1, v20

    .line 536
    .line 537
    invoke-virtual {v12, v1, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v1, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r3;->h()V

    .line 544
    .line 545
    .line 546
    iget v1, v0, Landroidx/recyclerview/widget/r3;->S:I

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r3;->y(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVerticalScrollbarPosition()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r3;->s(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r3;->p()V

    .line 559
    .line 560
    .line 561
    const/16 v1, 0x1a

    .line 562
    .line 563
    invoke-static {v1}, Lyd0/r1;->o(I)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput v1, v0, Landroidx/recyclerview/widget/r3;->a0:I

    .line 568
    .line 569
    const/16 v1, 0x18

    .line 570
    .line 571
    invoke-static {v1}, Lyd0/r1;->o(I)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    iput v1, v0, Landroidx/recyclerview/widget/r3;->b0:I

    .line 576
    .line 577
    return-void

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 580
    .line 581
    .line 582
    throw v0
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static varargs i(F[Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2
    .line 3
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v2, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ltz v2, :cond_1

    .line 13
    .line 14
    aget-object v5, p1, v2

    .line 15
    .line 16
    new-array v6, v3, [F

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    aput p0, v6, v7

    .line 20
    .line 21
    invoke-static {v5, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    sub-int/2addr p0, p2

    .line 21
    int-to-float p0, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/recyclerview/widget/r3;->P:J

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->I:Landroidx/recyclerview/widget/q1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->findFirstVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mListPadding:Landroid/graphics/Rect;

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 p1, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr v2, v0

    .line 30
    invoke-static {p0}, Landroidx/recyclerview/widget/r3;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt v2, v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    sub-int/2addr p0, v0

    .line 43
    if-le p1, p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-gtz v2, :cond_3

    .line 55
    .line 56
    iget p1, v3, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    if-ge p0, p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    return v1

    .line 62
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final d(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x11

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final f(III)F
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->I:Landroidx/recyclerview/widget/q1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->h()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_16

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-lez v3, :cond_4

    .line 32
    .line 33
    instance-of v5, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    :goto_0
    if-lez p1, :cond_4

    .line 41
    .line 42
    add-int/lit8 v6, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p1, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int v6, p1, v6

    .line 63
    .line 64
    if-gez v6, :cond_5

    .line 65
    .line 66
    move v6, v5

    .line 67
    :cond_5
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_8

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    if-nez p1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-int v7, v3, v7

    .line 87
    .line 88
    int-to-float v7, v7

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    add-int/2addr v8, v3

    .line 94
    int-to-float v3, v8

    .line 95
    div-float/2addr v7, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    neg-int v3, v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    div-float v7, v3, v7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    :goto_2
    move v7, v0

    .line 112
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eqz v1, :cond_e

    .line 116
    .line 117
    iget-object v9, p0, Landroidx/recyclerview/widget/r3;->E:[Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v9, :cond_e

    .line 120
    .line 121
    array-length v9, v9

    .line 122
    if-lez v9, :cond_e

    .line 123
    .line 124
    iget-boolean v9, p0, Landroidx/recyclerview/widget/r3;->O:Z

    .line 125
    .line 126
    if-nez v9, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    if-gez p1, :cond_a

    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_a
    invoke-interface {v1, p1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {v1, v4}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->E:[Ljava/lang/Object;

    .line 142
    .line 143
    array-length p0, p0

    .line 144
    add-int/lit8 v9, p0, -0x1

    .line 145
    .line 146
    if-ge v4, v9, :cond_c

    .line 147
    .line 148
    add-int/lit8 v9, v4, 0x1

    .line 149
    .line 150
    if-ge v9, p0, :cond_b

    .line 151
    .line 152
    invoke-interface {v1, v9}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_4

    .line 157
    :cond_b
    add-int/lit8 v1, p3, -0x1

    .line 158
    .line 159
    :goto_4
    sub-int/2addr v1, v6

    .line 160
    goto :goto_5

    .line 161
    :cond_c
    sub-int v1, p3, v6

    .line 162
    .line 163
    :goto_5
    if-nez v1, :cond_d

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_d
    int-to-float v0, p1

    .line 167
    add-float/2addr v0, v7

    .line 168
    int-to-float v6, v6

    .line 169
    sub-float/2addr v0, v6

    .line 170
    int-to-float v1, v1

    .line 171
    div-float/2addr v0, v1

    .line 172
    :goto_6
    int-to-float v1, v4

    .line 173
    add-float/2addr v1, v0

    .line 174
    int-to-float p0, p0

    .line 175
    div-float v0, v1, p0

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_e
    :goto_7
    if-ne p2, p3, :cond_10

    .line 179
    .line 180
    if-eqz p1, :cond_f

    .line 181
    .line 182
    instance-of p0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 183
    .line 184
    if-eqz p0, :cond_10

    .line 185
    .line 186
    :cond_f
    instance-of p0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 187
    .line 188
    if-eqz p0, :cond_13

    .line 189
    .line 190
    if-eqz p1, :cond_13

    .line 191
    .line 192
    if-eqz v6, :cond_13

    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Landroidx/recyclerview/widget/w3;

    .line 199
    .line 200
    iget-boolean p0, p0, Landroidx/recyclerview/widget/w3;->g:Z

    .line 201
    .line 202
    if-eqz p0, :cond_13

    .line 203
    .line 204
    return v3

    .line 205
    :cond_10
    instance-of p0, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 206
    .line 207
    if-eqz p0, :cond_11

    .line 208
    .line 209
    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/j0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j0;->c(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    div-int/2addr p0, v0

    .line 224
    goto :goto_8

    .line 225
    :cond_11
    instance-of p0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 226
    .line 227
    if-eqz p0, :cond_12

    .line 228
    .line 229
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 230
    .line 231
    iget p0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_12
    move p0, v8

    .line 235
    :goto_8
    int-to-float v0, p1

    .line 236
    int-to-float p0, p0

    .line 237
    mul-float/2addr v7, p0

    .line 238
    add-float/2addr v7, v0

    .line 239
    int-to-float p0, p3

    .line 240
    div-float v0, v7, p0

    .line 241
    .line 242
    :cond_13
    :goto_9
    add-int p0, p1, p2

    .line 243
    .line 244
    if-ne p0, p3, :cond_16

    .line 245
    .line 246
    sub-int/2addr p2, v8

    .line 247
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    sub-int/2addr p3, v1

    .line 264
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int/2addr v1, p3

    .line 269
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    sub-int/2addr p2, p3

    .line 278
    sub-int p2, v1, p2

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-gt p2, p3, :cond_14

    .line 285
    .line 286
    if-lez p1, :cond_15

    .line 287
    .line 288
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    :cond_15
    sub-int p0, p2, v1

    .line 293
    .line 294
    if-lez p0, :cond_16

    .line 295
    .line 296
    if-lez p2, :cond_16

    .line 297
    .line 298
    sub-float/2addr v3, v0

    .line 299
    int-to-float p0, p0

    .line 300
    int-to-float p1, p2

    .line 301
    div-float/2addr p0, p1

    .line 302
    mul-float/2addr p0, v3

    .line 303
    add-float/2addr p0, v0

    .line 304
    return p0

    .line 305
    :cond_16
    :goto_a
    return v0
.end method

.method public final g(F)F
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/r3;->v:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/r3;->u:F

    .line 10
    .line 11
    sub-float/2addr p1, v2

    .line 12
    iget p0, p0, Landroidx/recyclerview/widget/r3;->t:F

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    div-float/2addr p1, v0

    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1, v1, p0}, Lyd0/i2;->b(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/widget/SectionIndexer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/recyclerview/widget/r3;->I:Landroidx/recyclerview/widget/q1;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/SectionIndexer;

    .line 17
    .line 18
    iput-object v1, p0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 19
    .line 20
    invoke-interface {v1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/recyclerview/widget/r3;->E:[Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object v1, p0, Landroidx/recyclerview/widget/r3;->I:Landroidx/recyclerview/widget/q1;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/r3;->E:[Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->D:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v0, v2

    .line 28
    :goto_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/r3;->D:Z

    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->L:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-boolean p0, p0, Landroidx/recyclerview/widget/r3;->D:Z

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    return v2

    .line 40
    :cond_4
    :goto_2
    return v1
.end method

.method public final k(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 2
    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/r3;->Z:F

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr v0, v1

    .line 15
    cmpl-float p1, p1, v0

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    add-float/2addr v0, v1

    .line 26
    cmpg-float p1, p1, v0

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    add-float/2addr v0, p1

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr v1, p1

    .line 46
    cmpl-float p1, p2, v0

    .line 47
    .line 48
    if-ltz p1, :cond_1

    .line 49
    .line 50
    cmpg-float p1, p2, v1

    .line 51
    .line 52
    if-gtz p1, :cond_1

    .line 53
    .line 54
    iget p0, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final l(Landroid/widget/TextView;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget v0, p0, Landroidx/recyclerview/widget/r3;->M:I

    .line 30
    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/recyclerview/widget/r3;->c:Landroid/graphics/Rect;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-int p0, v5, p0

    .line 57
    .line 58
    sub-int/2addr p0, v2

    .line 59
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, p0, v1}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    div-int/lit8 p0, p0, 0xa

    .line 87
    .line 88
    add-int/2addr p0, v0

    .line 89
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    add-int/2addr p0, v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr p1, p0

    .line 97
    sub-int/2addr v5, v1

    .line 98
    div-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    add-int/2addr v5, v0

    .line 103
    add-int/2addr v1, v5

    .line 104
    invoke-virtual {p2, v5, p0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 109
    .line 110
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget v5, p0, Landroidx/recyclerview/widget/r3;->l:I

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    :goto_0
    move v0, v4

    .line 119
    move v5, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v0, v5

    .line 122
    move v5, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    if-nez v2, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v0, v4

    .line 128
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-boolean v7, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    sub-int/2addr v6, v7

    .line 149
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-int/2addr v6, v5

    .line 158
    sub-int/2addr v6, v0

    .line 159
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {p1, v1, v7}, Landroid/view/View;->measure(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-boolean p0, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 187
    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    iget p0, v3, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    :goto_3
    sub-int/2addr p0, v0

    .line 200
    sub-int v0, p0, v1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    if-nez v2, :cond_8

    .line 204
    .line 205
    iget p0, v3, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    :goto_4
    add-int v0, p0, v5

    .line 213
    .line 214
    add-int p0, v0, v1

    .line 215
    .line 216
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p2, v0, v4, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final m(III)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    :cond_1
    iget v1, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    iget v1, p0, Landroidx/recyclerview/widget/r3;->W:F

    .line 32
    .line 33
    const/high16 v3, -0x40800000    # -1.0f

    .line 34
    .line 35
    cmpl-float v4, v1, v3

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Landroidx/recyclerview/widget/r3;->W:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/r3;->f(III)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 53
    .line 54
    if-eq p1, v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->p()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-boolean v0, p0, Landroidx/recyclerview/widget/r3;->A:Z

    .line 63
    .line 64
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->p()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->p()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v4, :cond_f

    .line 55
    .line 56
    const/16 v7, 0x3e8

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x2

    .line 62
    if-eq v4, v6, :cond_d

    .line 63
    .line 64
    if-eq v4, v11, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq v4, p1, :cond_2

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    const-wide/16 v0, -0x1

    .line 72
    .line 73
    iput-wide v0, p0, Landroidx/recyclerview/widget/r3;->P:J

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 81
    .line 82
    if-ne p1, v11, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput v5, p0, Landroidx/recyclerview/widget/r3;->V:I

    .line 88
    .line 89
    iput v10, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 90
    .line 91
    return v5

    .line 92
    :cond_4
    iget-wide v12, p0, Landroidx/recyclerview/widget/r3;->P:J

    .line 93
    .line 94
    cmp-long v4, v12, v8

    .line 95
    .line 96
    if-ltz v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget v8, p0, Landroidx/recyclerview/widget/r3;->Q:I

    .line 107
    .line 108
    int-to-float v8, v8

    .line 109
    cmpl-float v4, v4, v8

    .line 110
    .line 111
    if-lez v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->b()V

    .line 114
    .line 115
    .line 116
    iget v4, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 117
    .line 118
    int-to-float v8, v1

    .line 119
    cmpl-float v9, v4, v8

    .line 120
    .line 121
    if-lez v9, :cond_7

    .line 122
    .line 123
    int-to-float v9, v0

    .line 124
    cmpg-float v9, v4, v9

    .line 125
    .line 126
    if-gez v9, :cond_7

    .line 127
    .line 128
    add-float/2addr v8, v3

    .line 129
    cmpg-float v9, v4, v8

    .line 130
    .line 131
    if-gez v9, :cond_5

    .line 132
    .line 133
    iput v8, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    cmpl-float v4, v4, v2

    .line 137
    .line 138
    if-lez v4, :cond_6

    .line 139
    .line 140
    iput v2, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 141
    .line 142
    :cond_6
    :goto_0
    iput v6, p0, Landroidx/recyclerview/widget/r3;->V:I

    .line 143
    .line 144
    :cond_7
    iget v4, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 145
    .line 146
    if-ne v4, v11, :cond_10

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->g(F)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Landroidx/recyclerview/widget/r3;->W:F

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 159
    .line 160
    .line 161
    iget v4, p0, Landroidx/recyclerview/widget/r3;->X:F

    .line 162
    .line 163
    cmpl-float v4, v4, v10

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    iget v4, p0, Landroidx/recyclerview/widget/r3;->Y:F

    .line 168
    .line 169
    iget v5, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 170
    .line 171
    sub-float/2addr v4, v5

    .line 172
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget v5, p0, Landroidx/recyclerview/widget/r3;->X:F

    .line 177
    .line 178
    cmpl-float v4, v4, v5

    .line 179
    .line 180
    if-gtz v4, :cond_8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    iget v4, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 184
    .line 185
    iput v4, p0, Landroidx/recyclerview/widget/r3;->Y:F

    .line 186
    .line 187
    iget-boolean v4, p0, Landroidx/recyclerview/widget/r3;->A:Z

    .line 188
    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    iget-object v4, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 192
    .line 193
    invoke-virtual {v4, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/r3;->r(FF)V

    .line 207
    .line 208
    .line 209
    :cond_9
    iget p1, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    cmpl-float v4, p1, v1

    .line 213
    .line 214
    if-lez v4, :cond_c

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    cmpg-float v0, p1, v0

    .line 218
    .line 219
    if-gez v0, :cond_c

    .line 220
    .line 221
    add-float/2addr v1, v3

    .line 222
    cmpg-float v0, p1, v1

    .line 223
    .line 224
    if-gez v0, :cond_a

    .line 225
    .line 226
    iput v1, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_a
    cmpl-float p1, p1, v2

    .line 230
    .line 231
    if-lez p1, :cond_b

    .line 232
    .line 233
    iput v2, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 234
    .line 235
    :cond_b
    :goto_1
    iput v6, p0, Landroidx/recyclerview/widget/r3;->V:I

    .line 236
    .line 237
    :cond_c
    :goto_2
    return v6

    .line 238
    :cond_d
    iget-wide v0, p0, Landroidx/recyclerview/widget/r3;->P:J

    .line 239
    .line 240
    cmp-long v0, v0, v8

    .line 241
    .line 242
    if-ltz v0, :cond_e

    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->b()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->g(F)F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput p1, p0, Landroidx/recyclerview/widget/r3;->W:F

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/r3;->r(FF)V

    .line 276
    .line 277
    .line 278
    iput v6, p0, Landroidx/recyclerview/widget/r3;->V:I

    .line 279
    .line 280
    :cond_e
    iget-object p1, p0, Landroidx/recyclerview/widget/r3;->c0:Landroid/view/VelocityTracker;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 283
    .line 284
    .line 285
    iget p1, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 286
    .line 287
    if-ne p1, v11, :cond_10

    .line 288
    .line 289
    iget-object p1, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->p()V

    .line 298
    .line 299
    .line 300
    iput v5, p0, Landroidx/recyclerview/widget/r3;->V:I

    .line 301
    .line 302
    iput v10, p0, Landroidx/recyclerview/widget/r3;->U:F

    .line 303
    .line 304
    iput v10, p0, Landroidx/recyclerview/widget/r3;->t:F

    .line 305
    .line 306
    return v6

    .line 307
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/r3;->k(FF)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->b()V

    .line 322
    .line 323
    .line 324
    iput v6, p0, Landroidx/recyclerview/widget/r3;->V:I

    .line 325
    .line 326
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-float v2, v2

    .line 337
    add-float/2addr v2, v1

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    int-to-float v0, v0

    .line 343
    const/high16 v1, 0x40000000    # 2.0f

    .line 344
    .line 345
    div-float/2addr v0, v1

    .line 346
    add-float/2addr v0, v2

    .line 347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    sub-float/2addr v0, p1

    .line 352
    iput v0, p0, Landroidx/recyclerview/widget/r3;->t:F

    .line 353
    .line 354
    return v6

    .line 355
    :cond_10
    :goto_3
    return v5
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->g0:La30/h;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x5dc

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/r3;->i0:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/recyclerview/widget/r3;->j0:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(FF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Landroidx/recyclerview/widget/r3;->A:Z

    .line 7
    .line 8
    iget-object v3, v0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-static {v3}, Landroidx/recyclerview/widget/r3;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v0, Landroidx/recyclerview/widget/r3;->E:[Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    move v6, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    array-length v6, v5

    .line 21
    :goto_0
    const/4 v7, 0x1

    .line 22
    if-eqz v5, :cond_9

    .line 23
    .line 24
    if-lez v6, :cond_9

    .line 25
    .line 26
    int-to-float v5, v6

    .line 27
    mul-float v8, v1, v5

    .line 28
    .line 29
    float-to-int v8, v8

    .line 30
    add-int/lit8 v9, v6, -0x1

    .line 31
    .line 32
    invoke-static {v8, v2, v9}, Lyd0/i2;->d(III)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v10, v0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 37
    .line 38
    invoke-interface {v10, v8}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/lit8 v11, v8, 0x1

    .line 43
    .line 44
    if-ge v8, v9, :cond_1

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 47
    .line 48
    invoke-interface {v9, v11}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v9, v4

    .line 54
    :goto_1
    move v12, v8

    .line 55
    if-ne v9, v10, :cond_3

    .line 56
    .line 57
    move v13, v10

    .line 58
    :cond_2
    if-lez v12, :cond_5

    .line 59
    .line 60
    add-int/lit8 v12, v12, -0x1

    .line 61
    .line 62
    iget-object v13, v0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 63
    .line 64
    invoke-interface {v13, v12}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eq v13, v10, :cond_4

    .line 69
    .line 70
    :goto_2
    move v10, v13

    .line 71
    :cond_3
    move v13, v12

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-nez v12, :cond_2

    .line 74
    .line 75
    move v12, v8

    .line 76
    move v10, v13

    .line 77
    move v13, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move v12, v8

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    add-int/lit8 v14, v8, 0x2

    .line 82
    .line 83
    :goto_4
    if-ge v14, v6, :cond_6

    .line 84
    .line 85
    iget-object v15, v0, Landroidx/recyclerview/widget/r3;->J:Landroid/widget/SectionIndexer;

    .line 86
    .line 87
    invoke-interface {v15, v14}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-ne v15, v9, :cond_6

    .line 92
    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    int-to-float v6, v12

    .line 99
    div-float/2addr v6, v5

    .line 100
    int-to-float v11, v11

    .line 101
    div-float/2addr v11, v5

    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/high16 v5, 0x3e000000    # 0.125f

    .line 109
    .line 110
    int-to-float v14, v4

    .line 111
    div-float/2addr v5, v14

    .line 112
    :goto_5
    if-ne v12, v8, :cond_8

    .line 113
    .line 114
    sub-float v8, v1, v6

    .line 115
    .line 116
    cmpg-float v5, v8, v5

    .line 117
    .line 118
    if-gez v5, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    sub-int/2addr v9, v10

    .line 122
    int-to-float v5, v9

    .line 123
    sub-float v8, v1, v6

    .line 124
    .line 125
    mul-float/2addr v8, v5

    .line 126
    sub-float/2addr v11, v6

    .line 127
    div-float/2addr v8, v11

    .line 128
    float-to-int v5, v8

    .line 129
    add-int/2addr v10, v5

    .line 130
    :goto_6
    sub-int/2addr v4, v7

    .line 131
    invoke-static {v10, v2, v4}, Lyd0/i2;->d(III)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    int-to-float v5, v4

    .line 137
    mul-float/2addr v5, v1

    .line 138
    float-to-int v5, v5

    .line 139
    sub-int/2addr v4, v7

    .line 140
    invoke-static {v5, v2, v4}, Lyd0/i2;->d(III)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v13, -0x1

    .line 145
    :goto_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    instance-of v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 150
    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 154
    .line 155
    invoke-virtual {v5, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    instance-of v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 164
    .line 165
    invoke-virtual {v5, v4, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(IIZ)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->findFirstVisibleItemPosition()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v3}, Landroidx/recyclerview/widget/r3;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v0, v4, v5, v3}, Landroidx/recyclerview/widget/r3;->m(III)V

    .line 181
    .line 182
    .line 183
    iput v13, v0, Landroidx/recyclerview/widget/r3;->B:I

    .line 184
    .line 185
    move/from16 v3, p2

    .line 186
    .line 187
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/r3;->v(FI)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v5, "scrollTo() called transitionPreviewLayout() sectionIndex ="

    .line 194
    .line 195
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, ", position = "

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v4, "SeslFastScroller"

    .line 214
    .line 215
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    iget-boolean v1, v0, Landroidx/recyclerview/widget/r3;->H:Z

    .line 219
    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    if-eqz v3, :cond_d

    .line 223
    .line 224
    iget-object v1, v0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 229
    .line 230
    .line 231
    :cond_c
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    new-array v1, v1, [Landroid/view/View;

    .line 235
    .line 236
    iget-object v3, v0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 237
    .line 238
    aput-object v3, v1, v2

    .line 239
    .line 240
    iget-object v2, v0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 241
    .line 242
    aput-object v2, v1, v7

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    iget-object v3, v0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 246
    .line 247
    aput-object v3, v1, v2

    .line 248
    .line 249
    const/high16 v2, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/r3;->i(F[Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-wide/16 v2, 0xa7

    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 262
    .line 263
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 267
    .line 268
    filled-new-array {v1}, [Landroid/animation/Animator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 276
    .line 277
    sget-object v2, Le/a;->a:Landroid/view/animation/PathInterpolator;

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 285
    .line 286
    .line 287
    iput-boolean v7, v0, Landroidx/recyclerview/widget/r3;->H:Z

    .line 288
    .line 289
    return-void

    .line 290
    :cond_d
    if-eqz v1, :cond_e

    .line 291
    .line 292
    if-nez v3, :cond_e

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r3;->w()V

    .line 295
    .line 296
    .line 297
    :cond_e
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/r3;->C:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_3

    .line 24
    .line 25
    iput p1, p0, Landroidx/recyclerview/widget/r3;->C:I

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_1
    iput-boolean v1, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/recyclerview/widget/r3;->k:[I

    .line 34
    .line 35
    aget p1, p1, v1

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v0, p0, Landroidx/recyclerview/widget/r3;->T:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->q()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->x()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final t(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->g0:La30/h;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne p1, v3, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v0

    .line 21
    :goto_0
    iget-object v5, p0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    if-eq p1, v2, :cond_3

    .line 29
    .line 30
    if-eq p1, v3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget v8, p0, Landroidx/recyclerview/widget/r3;->B:I

    .line 34
    .line 35
    invoke-virtual {p0, v7, v8}, Landroidx/recyclerview/widget/r3;->v(FI)Z

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->w()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/r3;->H:Z

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    iput v8, p0, Landroidx/recyclerview/widget/r3;->B:I

    .line 47
    .line 48
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 53
    .line 54
    .line 55
    const/16 v8, 0x96

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v8, v0

    .line 59
    :goto_1
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 60
    .line 61
    const/4 v9, 0x5

    .line 62
    new-array v9, v9, [Landroid/view/View;

    .line 63
    .line 64
    aput-object v6, v9, v0

    .line 65
    .line 66
    aput-object v5, v9, v2

    .line 67
    .line 68
    iget-object v10, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 69
    .line 70
    aput-object v10, v9, v3

    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    iget-object v11, p0, Landroidx/recyclerview/widget/r3;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    aput-object v11, v9, v10

    .line 76
    .line 77
    const/4 v10, 0x4

    .line 78
    iget-object v11, p0, Landroidx/recyclerview/widget/r3;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    aput-object v11, v9, v10

    .line 81
    .line 82
    invoke-static {v7, v9}, Landroidx/recyclerview/widget/r3;->i(F[Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    int-to-long v10, v8

    .line 87
    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v9, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    new-array v12, v3, [F

    .line 99
    .line 100
    fill-array-data v12, :array_0

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v12, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v11, La90/l0;

    .line 112
    .line 113
    const/4 v12, 0x7

    .line 114
    invoke-direct {v11, p0, v12}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118
    .line 119
    .line 120
    new-array v11, v3, [Landroid/animation/Animator;

    .line 121
    .line 122
    aput-object v8, v11, v0

    .line 123
    .line 124
    aput-object v10, v11, v2

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    sget-object v9, Landroidx/recyclerview/widget/r3;->k0:Landroid/view/animation/LinearInterpolator;

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 134
    .line 135
    .line 136
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->f0:Landroidx/recyclerview/widget/q3;

    .line 142
    .line 143
    if-eqz v8, :cond_9

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    .line 149
    :cond_6
    iget-object v9, v8, Landroidx/recyclerview/widget/q3;->i:Landroidx/recyclerview/animation/f;

    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v9, v7}, Landroidx/recyclerview/animation/c;->d(Ljava/lang/Number;)V

    .line 156
    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget v7, v8, Landroidx/recyclerview/widget/q3;->d:I

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget v7, v8, Landroidx/recyclerview/widget/q3;->g:I

    .line 164
    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    iget v7, v8, Landroidx/recyclerview/widget/q3;->f:I

    .line 169
    .line 170
    :goto_3
    iget-object v8, v8, Landroidx/recyclerview/widget/q3;->p:Landroidx/recyclerview/animation/f;

    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v8, v7}, Landroidx/recyclerview/animation/c;->d(Ljava/lang/Number;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iput p1, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnFastScrollStateChange(Z)V

    .line 182
    .line 183
    .line 184
    iget p0, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 185
    .line 186
    if-ne p0, v3, :cond_a

    .line 187
    .line 188
    move v0, v2

    .line 189
    :cond_a
    invoke-virtual {v6, v0}, Landroid/view/View;->setPressed(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Landroid/view/View;->setPressed(Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v3, p1, v2

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    :goto_0
    move p1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    cmpg-float v3, p1, v2

    .line 17
    .line 18
    if-gez v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/r3;->v:F

    .line 22
    .line 23
    mul-float/2addr p1, v2

    .line 24
    iget v2, p0, Landroidx/recyclerview/widget/r3;->u:F

    .line 25
    .line 26
    add-float/2addr p1, v2

    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    sub-float v3, p1, v3

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    div-float/2addr v3, v4

    .line 50
    int-to-float v1, v1

    .line 51
    add-float/2addr v1, v3

    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr v0, v3

    .line 54
    invoke-static {p1, v1, v0}, Lyd0/i2;->b(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-float/2addr p1, v3

    .line 59
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final v(FI)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->E:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p2, v1, :cond_0

    .line 9
    .line 10
    aget-object p2, v0, p2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->z:Z

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/r3;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v12, v2

    .line 30
    move-object v2, v1

    .line 31
    move-object v1, v12

    .line 32
    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->a:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/r3;->l(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/r3;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-string v5, ""

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v3, v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/4 v7, 0x2

    .line 56
    if-ne v3, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    cmpl-float v3, v3, v4

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :goto_2
    xor-int/2addr p0, v6

    .line 81
    return p0

    .line 82
    :cond_3
    :goto_3
    iget-object v3, p0, Landroidx/recyclerview/widget/r3;->y:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    cmpl-float p1, p1, v3

    .line 102
    .line 103
    iget-object v3, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    if-lez p1, :cond_5

    .line 106
    .line 107
    iget p1, p0, Landroidx/recyclerview/widget/r3;->b0:I

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget p1, p0, Landroidx/recyclerview/widget/r3;->a0:I

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_4
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 119
    .line 120
    new-array v3, v6, [F

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/high16 v7, 0x3f800000    # 1.0f

    .line 124
    .line 125
    aput v7, v3, v5

    .line 126
    .line 127
    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-array v10, v6, [F

    .line 138
    .line 139
    aput v4, v10, v5

    .line 140
    .line 141
    invoke-static {v2, p1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v4, p0, Landroidx/recyclerview/widget/r3;->h0:La90/n0;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 152
    .line 153
    .line 154
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    sub-int/2addr v4, v9

    .line 163
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 164
    .line 165
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sub-int/2addr v4, v9

    .line 172
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    add-int/2addr v9, v4

    .line 181
    iput v9, v0, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    add-int/2addr v9, v4

    .line 190
    iput v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 191
    .line 192
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    filled-new-array {v4}, [I

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v9, Landroidx/recyclerview/widget/r3;->l0:Landroidx/recyclerview/widget/o3;

    .line 199
    .line 200
    invoke-static {v9, v4}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    filled-new-array {v9}, [I

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v10, Landroidx/recyclerview/widget/r3;->m0:Landroidx/recyclerview/widget/o3;

    .line 211
    .line 212
    invoke-static {v10, v9}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget v10, v0, Landroid/graphics/Rect;->right:I

    .line 217
    .line 218
    filled-new-array {v10}, [I

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v11, Landroidx/recyclerview/widget/r3;->n0:Landroidx/recyclerview/widget/o3;

    .line 223
    .line 224
    invoke-static {v11, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    filled-new-array {v0}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v11, Landroidx/recyclerview/widget/r3;->o0:Landroidx/recyclerview/widget/o3;

    .line 235
    .line 236
    invoke-static {v11, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v4, v9, v10, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v8, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-wide/16 v9, 0x64

    .line 249
    .line 250
    invoke-virtual {v0, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 251
    .line 252
    .line 253
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 254
    .line 255
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v4, p0, Landroidx/recyclerview/widget/r3;->y:Landroid/animation/AnimatorSet;

    .line 259
    .line 260
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    sub-int/2addr v0, v3

    .line 280
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    sub-int/2addr v0, v3

    .line 285
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-le v3, v0, :cond_7

    .line 290
    .line 291
    int-to-float v0, v0

    .line 292
    int-to-float v4, v3

    .line 293
    div-float/2addr v0, v4

    .line 294
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 298
    .line 299
    new-array v4, v6, [F

    .line 300
    .line 301
    aput v7, v4, v5

    .line 302
    .line 303
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 316
    .line 317
    .line 318
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-le v0, v3, :cond_8

    .line 323
    .line 324
    int-to-float v1, v3

    .line 325
    int-to-float v0, v0

    .line 326
    div-float/2addr v1, v0

    .line 327
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 328
    .line 329
    new-array v3, v6, [F

    .line 330
    .line 331
    aput v1, v3, v5

    .line 332
    .line 333
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 342
    .line 343
    .line 344
    :cond_8
    iget-object p1, p0, Landroidx/recyclerview/widget/r3;->y:Landroid/animation/AnimatorSet;

    .line 345
    .line 346
    sget-object v0, Le/a;->a:Landroid/view/animation/PathInterpolator;

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->y:Landroid/animation/AnimatorSet;

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 354
    .line 355
    .line 356
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    goto/16 :goto_2
.end method

.method public final w()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget-object v4, p0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v4, v1}, Landroidx/recyclerview/widget/r3;->i(F[Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-wide/16 v4, 0xa7

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x3

    .line 36
    new-array v7, v6, [Landroid/view/View;

    .line 37
    .line 38
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 39
    .line 40
    aput-object v8, v7, v2

    .line 41
    .line 42
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    aput-object v8, v7, v3

    .line 45
    .line 46
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    aput-object v8, v7, v0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {v8, v7}, Landroidx/recyclerview/widget/r3;->i(F[Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-wide/16 v8, 0x96

    .line 56
    .line 57
    invoke-virtual {v7, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    new-array v9, v0, [F

    .line 69
    .line 70
    fill-array-data v9, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, La90/l0;

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    invoke-direct {v5, p0, v9}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    new-array v5, v6, [Landroid/animation/Animator;

    .line 91
    .line 92
    aput-object v1, v5, v2

    .line 93
    .line 94
    aput-object v7, v5, v3

    .line 95
    .line 96
    aput-object v4, v5, v0

    .line 97
    .line 98
    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    sget-object v1, Le/a;->a:Landroid/view/animation/PathInterpolator;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Landroidx/recyclerview/widget/r3;->H:Z

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/recyclerview/widget/r3;->x:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final x()V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/r3;->G:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Landroidx/recyclerview/widget/r3;->i0:I

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/recyclerview/widget/r3;->c:Landroid/graphics/Rect;

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    iget v4, p0, Landroidx/recyclerview/widget/r3;->j0:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-gtz v4, :cond_c

    .line 37
    .line 38
    :cond_1
    iget-boolean v4, p0, Landroidx/recyclerview/widget/r3;->F:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, p0, Landroidx/recyclerview/widget/r3;->F:Z

    .line 46
    .line 47
    iput v2, p0, Landroidx/recyclerview/widget/r3;->i0:I

    .line 48
    .line 49
    iput v3, p0, Landroidx/recyclerview/widget/r3;->j0:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput v2, v5, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iput v2, v5, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v5, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget v3, p0, Landroidx/recyclerview/widget/r3;->N:I

    .line 69
    .line 70
    const/high16 v6, 0x1000000

    .line 71
    .line 72
    if-eq v3, v6, :cond_3

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_3
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    add-int/2addr v8, v7

    .line 83
    iput v8, v5, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    add-int/2addr v8, v7

    .line 92
    iput v8, v5, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-int/2addr v7, v8

    .line 101
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-int/2addr v7, v8

    .line 110
    iput v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    if-ne v3, v6, :cond_5

    .line 113
    .line 114
    iget v3, p0, Landroidx/recyclerview/widget/r3;->C:I

    .line 115
    .line 116
    iget v6, p0, Landroidx/recyclerview/widget/r3;->w:I

    .line 117
    .line 118
    if-ne v3, v1, :cond_4

    .line 119
    .line 120
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    add-int/2addr v3, v6

    .line 123
    iput v3, v5, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    sub-int/2addr v3, v6

    .line 129
    iput v3, v5, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    :cond_5
    :goto_0
    iget-boolean v3, p0, Landroidx/recyclerview/widget/r3;->K:Z

    .line 132
    .line 133
    iget-object v6, p0, Landroidx/recyclerview/widget/r3;->a:Landroid/graphics/Rect;

    .line 134
    .line 135
    const v7, 0x7f070d79

    .line 136
    .line 137
    .line 138
    iget-object v8, p0, Landroidx/recyclerview/widget/r3;->j:Landroid/content/Context;

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput v3, v6, Landroid/graphics/Rect;->right:I

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-int/2addr v3, v7

    .line 157
    iput v3, v6, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iput v3, v6, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    iput v2, v6, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    :goto_1
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v3, p0, Landroidx/recyclerview/widget/r3;->m:I

    .line 179
    .line 180
    mul-int/lit8 v7, v3, 0x2

    .line 181
    .line 182
    sub-int/2addr v0, v7

    .line 183
    iget v7, p0, Landroidx/recyclerview/widget/r3;->o:I

    .line 184
    .line 185
    sub-int/2addr v0, v7

    .line 186
    iget v7, p0, Landroidx/recyclerview/widget/r3;->n:I

    .line 187
    .line 188
    sub-int/2addr v0, v7

    .line 189
    iget v7, p0, Landroidx/recyclerview/widget/r3;->d0:I

    .line 190
    .line 191
    sub-int/2addr v0, v7

    .line 192
    iget v7, p0, Landroidx/recyclerview/widget/r3;->e0:I

    .line 193
    .line 194
    sub-int/2addr v0, v7

    .line 195
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const v8, 0x7f070d78

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget v8, p0, Landroidx/recyclerview/widget/r3;->j0:I

    .line 207
    .line 208
    iget v9, p0, Landroidx/recyclerview/widget/r3;->i0:I

    .line 209
    .line 210
    int-to-float v10, v0

    .line 211
    int-to-float v8, v8

    .line 212
    mul-float/2addr v10, v8

    .line 213
    int-to-float v8, v9

    .line 214
    div-float/2addr v10, v8

    .line 215
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-ge v8, v7, :cond_7

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move v7, v8

    .line 223
    :goto_2
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 228
    .line 229
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p0, v0, v6}, Landroidx/recyclerview/widget/r3;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    const/high16 v9, -0x80000000

    .line 251
    .line 252
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    iget-object v9, p0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v9, v7, v8}, Landroid/view/View;->measure(II)V

    .line 267
    .line 268
    .line 269
    iget v7, p0, Landroidx/recyclerview/widget/r3;->s:I

    .line 270
    .line 271
    if-ne v7, v4, :cond_8

    .line 272
    .line 273
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 274
    .line 275
    add-int/2addr v7, v3

    .line 276
    iget v8, p0, Landroidx/recyclerview/widget/r3;->o:I

    .line 277
    .line 278
    add-int/2addr v7, v8

    .line 279
    iget v8, p0, Landroidx/recyclerview/widget/r3;->d0:I

    .line 280
    .line 281
    add-int/2addr v7, v8

    .line 282
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 283
    .line 284
    sub-int/2addr v5, v3

    .line 285
    iget v3, p0, Landroidx/recyclerview/widget/r3;->n:I

    .line 286
    .line 287
    sub-int/2addr v5, v3

    .line 288
    iget v3, p0, Landroidx/recyclerview/widget/r3;->e0:I

    .line 289
    .line 290
    sub-int/2addr v5, v3

    .line 291
    goto :goto_3

    .line 292
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    div-int/2addr v7, v1

    .line 297
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 298
    .line 299
    add-int/2addr v8, v7

    .line 300
    add-int/2addr v8, v3

    .line 301
    iget v10, p0, Landroidx/recyclerview/widget/r3;->o:I

    .line 302
    .line 303
    add-int/2addr v8, v10

    .line 304
    iget v10, p0, Landroidx/recyclerview/widget/r3;->d0:I

    .line 305
    .line 306
    add-int/2addr v8, v10

    .line 307
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 308
    .line 309
    sub-int/2addr v5, v7

    .line 310
    sub-int/2addr v5, v3

    .line 311
    iget v3, p0, Landroidx/recyclerview/widget/r3;->n:I

    .line 312
    .line 313
    sub-int/2addr v5, v3

    .line 314
    iget v3, p0, Landroidx/recyclerview/widget/r3;->e0:I

    .line 315
    .line 316
    sub-int/2addr v5, v3

    .line 317
    move v7, v8

    .line 318
    :goto_3
    if-ge v5, v7, :cond_9

    .line 319
    .line 320
    const-string v3, "] is less than top["

    .line 321
    .line 322
    const-string v8, "]."

    .line 323
    .line 324
    const-string v10, "Error occured during layoutTrack() because bottom["

    .line 325
    .line 326
    invoke-static {v10, v3, v8, v5, v5}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v5, "SeslFastScroller"

    .line 331
    .line 332
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move v5, v7

    .line 336
    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sub-int/2addr v0, v3

    .line 349
    div-int/2addr v0, v1

    .line 350
    add-int/2addr v0, v8

    .line 351
    add-int/2addr v3, v0

    .line 352
    invoke-virtual {v9, v0, v7, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->z()V

    .line 356
    .line 357
    .line 358
    iput-boolean v2, p0, Landroidx/recyclerview/widget/r3;->F:Z

    .line 359
    .line 360
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->e:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {p0, v0, v6}, Landroidx/recyclerview/widget/r3;->l(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0, v6}, Landroidx/recyclerview/widget/r3;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->f:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {p0, v0, v6}, Landroidx/recyclerview/widget/r3;->l(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, v6}, Landroidx/recyclerview/widget/r3;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 374
    .line 375
    .line 376
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 377
    .line 378
    iget-object v1, p0, Landroidx/recyclerview/widget/r3;->i:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    sub-int/2addr v0, v2

    .line 385
    iput v0, v6, Landroid/graphics/Rect;->left:I

    .line 386
    .line 387
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    sub-int/2addr v0, v2

    .line 394
    iput v0, v6, Landroid/graphics/Rect;->top:I

    .line 395
    .line 396
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v0

    .line 403
    iput v2, v6, Landroid/graphics/Rect;->right:I

    .line 404
    .line 405
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    add-int/2addr v2, v0

    .line 412
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 413
    .line 414
    invoke-virtual {p0, v1, v6}, Landroidx/recyclerview/widget/r3;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 415
    .line 416
    .line 417
    iget v0, p0, Landroidx/recyclerview/widget/r3;->W:F

    .line 418
    .line 419
    const/high16 v1, -0x40800000    # -1.0f

    .line 420
    .line 421
    cmpl-float v2, v0, v1

    .line 422
    .line 423
    if-eqz v2, :cond_a

    .line 424
    .line 425
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 426
    .line 427
    .line 428
    iput v1, p0, Landroidx/recyclerview/widget/r3;->W:F

    .line 429
    .line 430
    return-void

    .line 431
    :cond_a
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_b

    .line 436
    .line 437
    const/high16 v0, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_b
    const/4 v0, -0x1

    .line 444
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_c

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->u(F)V

    .line 452
    .line 453
    .line 454
    :cond_c
    :goto_4
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r3;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/r3;->D:Z

    .line 20
    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    iput-boolean p1, p0, Landroidx/recyclerview/widget/r3;->D:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r3;->n()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/r3;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/r3;->h:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/r3;->g:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    add-float/2addr v1, v0

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    sub-float/2addr v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v1, v0

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v2, v0

    .line 41
    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/r3;->u:F

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    iget v0, p0, Landroidx/recyclerview/widget/r3;->p:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v2, v0

    .line 48
    iput v2, p0, Landroidx/recyclerview/widget/r3;->v:F

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpg-float v1, v2, v0

    .line 52
    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    iput v0, p0, Landroidx/recyclerview/widget/r3;->v:F

    .line 56
    .line 57
    :cond_1
    return-void
.end method
