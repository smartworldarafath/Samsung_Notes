.class public final Ll9/p;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/v;
.implements Ll9/a;


# static fields
.field public static final C0:Ly8/g;

.field public static final D0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final A:Lo9/a;

.field public final A0:Landroid/animation/AnimatorSet;

.field public final B0:Lgr/c;

.field public final H:Ll9/q;

.field public final M:Ljava/util/LinkedHashMap;

.field public P:I

.field public Q:I

.field public S:Lm9/b;

.field public U:F

.field public V:F

.field public final a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

.field public a0:F

.field public final b:Ljava/lang/String;

.field public b0:F

.field public final c:Landroid/os/Handler;

.field public c0:F

.field public final d:I

.field public final d0:I

.field public e0:Landroid/content/res/Configuration;

.field public final f:F

.field public f0:Z

.field public final g:F

.field public g0:Z

.field public h0:Z

.field public final i:F

.field public final i0:Landroid/view/View;

.field public final j0:Landroid/widget/FrameLayout;

.field public final k0:Landroid/widget/FrameLayout;

.field public final l0:Landroid/widget/ImageView;

.field public final m0:Landroid/view/View;

.field public n0:Landroidx/appcompat/widget/Toolbar;

.field public o0:Landroid/widget/PopupWindow;

.field public final p:I

.field public p0:Z

.field public q:I

.field public q0:Z

.field public r0:Z

.field public s0:I

.field public t0:Z

.field public final u0:Ll9/j;

.field public final v:Landroid/graphics/Rect;

.field public final v0:Landroid/view/GestureDetector;

.field public final w:Landroid/graphics/Rect;

.field public final w0:Landroid/animation/ValueAnimator;

.field public x:Landroid/animation/ValueAnimator;

.field public final x0:Lf9/f;

.field public y:Landroid/graphics/Rect;

.field public final y0:Ln9/c;

.field public final z:Landroid/graphics/Rect;

.field public final z0:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly8/g;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ly8/g;-><init>(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll9/p;->C0:Ly8/g;

    .line 12
    .line 13
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const v3, 0x3e6147ae    # 0.22f

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x3e800000    # 0.25f

    .line 22
    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ll9/p;->D0:Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    iput-object v4, v0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 13
    .line 14
    const-string v5, "FloatingPaneView"

    .line 15
    .line 16
    iput-object v5, v0, Ll9/p;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Ll9/p;->c:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f070e88

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v0, Ll9/p;->d:I

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const v7, 0x7f070da0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    iput v6, v0, Ll9/p;->f:F

    .line 55
    .line 56
    const v6, 0x7f070daf

    .line 57
    .line 58
    .line 59
    const v7, 0x3ed70a3d    # 0.42f

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v6, v1}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput v6, v0, Ll9/p;->g:F

    .line 67
    .line 68
    const v6, 0x7f070db1

    .line 69
    .line 70
    .line 71
    const v7, 0x3ea3d70a    # 0.32f

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v6, v1}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iput v6, v0, Ll9/p;->i:F

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v7, 0x7f070db0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iput v6, v0, Ll9/p;->p:I

    .line 92
    .line 93
    const/16 v6, 0xf

    .line 94
    .line 95
    iput v6, v0, Ll9/p;->q:I

    .line 96
    .line 97
    new-instance v7, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v7, v0, Ll9/p;->v:Landroid/graphics/Rect;

    .line 103
    .line 104
    new-instance v7, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v7, v0, Ll9/p;->w:Landroid/graphics/Rect;

    .line 110
    .line 111
    new-instance v7, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v7, v0, Ll9/p;->y:Landroid/graphics/Rect;

    .line 117
    .line 118
    new-instance v7, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v7, v0, Ll9/p;->z:Landroid/graphics/Rect;

    .line 124
    .line 125
    new-instance v7, Lo9/a;

    .line 126
    .line 127
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v8}, Lo9/a;-><init>(Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    iput-object v7, v0, Ll9/p;->A:Lo9/a;

    .line 136
    .line 137
    new-instance v8, Ll9/q;

    .line 138
    .line 139
    invoke-direct {v8, v7}, Ll9/q;-><init>(Lo9/a;)V

    .line 140
    .line 141
    .line 142
    iput-object v8, v0, Ll9/p;->H:Ll9/q;

    .line 143
    .line 144
    new-instance v9, Ll9/b;

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    invoke-direct {v9, v10}, Ll9/b;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lm9/a;

    .line 151
    .line 152
    invoke-direct {v11, v1, v7, v8, v5}, Lm9/a;-><init>(Landroid/content/Context;Lo9/a;Ll9/q;I)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Ll9/b;

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    invoke-direct {v9, v11}, Ll9/b;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v13, Lm9/d;

    .line 167
    .line 168
    invoke-direct {v13, v1, v7, v8, v5}, Lm9/d;-><init>(Landroid/content/Context;Lo9/a;Ll9/q;I)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v14, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v9, Ll9/b;

    .line 177
    .line 178
    const/4 v13, 0x4

    .line 179
    invoke-direct {v9, v13}, Ll9/b;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Lm9/c;

    .line 183
    .line 184
    invoke-direct {v15, v1, v7, v8, v5}, Lm9/c;-><init>(Landroid/content/Context;Lo9/a;Ll9/q;I)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {v5, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v12, v14, v5}, [Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Lkotlin/collections/b0;->v([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iput-object v5, v0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const-string v7, "getConfiguration(...)"

    .line 211
    .line 212
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 216
    .line 217
    if-eq v5, v10, :cond_1

    .line 218
    .line 219
    if-eq v5, v11, :cond_0

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    move v5, v11

    .line 223
    goto :goto_1

    .line 224
    :cond_1
    :goto_0
    move v5, v10

    .line 225
    :goto_1
    iput v5, v0, Ll9/p;->P:I

    .line 226
    .line 227
    const/4 v7, 0x7

    .line 228
    iput v7, v0, Ll9/p;->Q:I

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ll9/p;->e(I)Lm9/b;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v5, v0, Ll9/p;->S:Lm9/b;

    .line 235
    .line 236
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iput v5, v0, Ll9/p;->d0:I

    .line 245
    .line 246
    new-instance v5, Landroid/content/res/Configuration;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-direct {v5, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 257
    .line 258
    .line 259
    iput-object v5, v0, Ll9/p;->e0:Landroid/content/res/Configuration;

    .line 260
    .line 261
    const-string v5, "layout_inflater"

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v7, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 268
    .line 269
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v5, Landroid/view/LayoutInflater;

    .line 273
    .line 274
    const v7, 0x7f0d078a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v7, "inflate(...)"

    .line 282
    .line 283
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v5, v0, Ll9/p;->i0:Landroid/view/View;

    .line 287
    .line 288
    const v7, 0x7f0a0614

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const-string v8, "findViewById(...)"

    .line 296
    .line 297
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v7, Landroid/widget/FrameLayout;

    .line 301
    .line 302
    iput-object v7, v0, Ll9/p;->j0:Landroid/widget/FrameLayout;

    .line 303
    .line 304
    const v9, 0x7f0a0615

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v9, Landroid/widget/FrameLayout;

    .line 315
    .line 316
    iput-object v9, v0, Ll9/p;->k0:Landroid/widget/FrameLayout;

    .line 317
    .line 318
    const v8, 0x7f0a0616

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Landroid/widget/ImageView;

    .line 326
    .line 327
    iput-object v8, v0, Ll9/p;->l0:Landroid/widget/ImageView;

    .line 328
    .line 329
    const v9, 0x7f0a0620

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iput-object v9, v0, Ll9/p;->m0:Landroid/view/View;

    .line 337
    .line 338
    new-instance v9, Ll9/j;

    .line 339
    .line 340
    invoke-direct {v9, v0, v3}, Ll9/j;-><init>(Ll9/p;I)V

    .line 341
    .line 342
    .line 343
    iput-object v9, v0, Ll9/p;->u0:Ll9/j;

    .line 344
    .line 345
    new-instance v9, Landroid/view/GestureDetector;

    .line 346
    .line 347
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 348
    .line 349
    const/16 v14, 0xa

    .line 350
    .line 351
    invoke-direct {v12, v0, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v9, v1, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 355
    .line 356
    .line 357
    iput-object v9, v0, Ll9/p;->v0:Landroid/view/GestureDetector;

    .line 358
    .line 359
    new-array v1, v11, [F

    .line 360
    .line 361
    fill-array-data v1, :array_0

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v9, Ll9/g;

    .line 369
    .line 370
    invoke-direct {v9, v0, v13}, Ll9/g;-><init>(Ll9/p;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 374
    .line 375
    .line 376
    new-instance v9, Landroid/view/animation/PathInterpolator;

    .line 377
    .line 378
    const v12, 0x3f547ae1    # 0.83f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    invoke-direct {v9, v12, v14, v12, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    move-object v15, v7

    .line 393
    int-to-long v6, v9

    .line 394
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 395
    .line 396
    .line 397
    iput-object v1, v0, Ll9/p;->w0:Landroid/animation/ValueAnimator;

    .line 398
    .line 399
    new-instance v1, Lf9/f;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Lf9/f;-><init>(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const v9, 0x43b48000    # 361.0f

    .line 411
    .line 412
    .line 413
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v1, v7, v9}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Ll9/p;->x0:Lf9/f;

    .line 421
    .line 422
    new-instance v1, Ln9/c;

    .line 423
    .line 424
    const-string v7, "dragHandlerView"

    .line 425
    .line 426
    invoke-static {v8, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v7, Landroidx/appcompat/widget/z4;

    .line 430
    .line 431
    const/16 v9, 0x1b

    .line 432
    .line 433
    invoke-direct {v7, v0, v9}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    new-instance v9, Ll9/j;

    .line 437
    .line 438
    invoke-direct {v9, v0, v10}, Ll9/j;-><init>(Ll9/p;I)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Landroidx/core/view/j0;

    .line 442
    .line 443
    invoke-direct {v2, v0, v13}, Landroidx/core/view/j0;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, v8, v7, v9, v2}, Ln9/c;-><init>(Landroid/widget/ImageView;Landroidx/appcompat/widget/z4;Ll9/j;Landroidx/core/view/j0;)V

    .line 447
    .line 448
    .line 449
    iput-object v1, v0, Ll9/p;->y0:Ln9/c;

    .line 450
    .line 451
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 452
    .line 453
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 454
    .line 455
    .line 456
    new-array v2, v11, [F

    .line 457
    .line 458
    fill-array-data v2, :array_1

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v7, Ll9/g;

    .line 466
    .line 467
    invoke-direct {v7, v0, v3}, Ll9/g;-><init>(Ll9/p;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 471
    .line 472
    .line 473
    new-instance v7, Ll9/k;

    .line 474
    .line 475
    invoke-direct {v7, v0, v3}, Ll9/k;-><init>(Ll9/p;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 479
    .line 480
    .line 481
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 482
    .line 483
    invoke-direct {v7, v14, v14, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 487
    .line 488
    .line 489
    const-wide/16 v7, 0x64

    .line 490
    .line 491
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 492
    .line 493
    .line 494
    new-array v9, v11, [F

    .line 495
    .line 496
    fill-array-data v9, :array_2

    .line 497
    .line 498
    .line 499
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    new-instance v13, Ll9/g;

    .line 504
    .line 505
    invoke-direct {v13, v0, v10}, Ll9/g;-><init>(Ll9/p;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 509
    .line 510
    .line 511
    new-instance v13, Lcom/google/android/material/timepicker/e;

    .line 512
    .line 513
    invoke-direct {v13, v10}, Lcom/google/android/material/timepicker/e;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 517
    .line 518
    .line 519
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 520
    .line 521
    invoke-direct {v13, v14, v14, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 528
    .line 529
    .line 530
    move v13, v3

    .line 531
    const-wide/16 v3, 0xc8

    .line 532
    .line 533
    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 534
    .line 535
    .line 536
    new-array v12, v11, [Landroid/animation/Animator;

    .line 537
    .line 538
    aput-object v2, v12, v13

    .line 539
    .line 540
    aput-object v9, v12, v10

    .line 541
    .line 542
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 543
    .line 544
    .line 545
    iput-object v1, v0, Ll9/p;->z0:Landroid/animation/AnimatorSet;

    .line 546
    .line 547
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 548
    .line 549
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 550
    .line 551
    .line 552
    new-array v2, v11, [F

    .line 553
    .line 554
    fill-array-data v2, :array_3

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v9, Ll9/g;

    .line 562
    .line 563
    invoke-direct {v9, v0, v11}, Ll9/g;-><init>(Ll9/p;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 567
    .line 568
    .line 569
    new-instance v9, Landroid/view/animation/PathInterpolator;

    .line 570
    .line 571
    invoke-direct {v9, v14, v14, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 581
    .line 582
    .line 583
    new-array v3, v11, [F

    .line 584
    .line 585
    fill-array-data v3, :array_4

    .line 586
    .line 587
    .line 588
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    new-instance v4, Ll9/g;

    .line 593
    .line 594
    const/4 v9, 0x3

    .line 595
    invoke-direct {v4, v0, v9}, Ll9/g;-><init>(Ll9/p;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 599
    .line 600
    .line 601
    new-instance v4, Ll9/k;

    .line 602
    .line 603
    invoke-direct {v4, v0, v10}, Ll9/k;-><init>(Ll9/p;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 607
    .line 608
    .line 609
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 610
    .line 611
    invoke-direct {v4, v14, v14, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 618
    .line 619
    .line 620
    new-array v4, v11, [Landroid/animation/Animator;

    .line 621
    .line 622
    aput-object v2, v4, v13

    .line 623
    .line 624
    aput-object v3, v4, v10

    .line 625
    .line 626
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 627
    .line 628
    .line 629
    iput-object v1, v0, Ll9/p;->A0:Landroid/animation/AnimatorSet;

    .line 630
    .line 631
    invoke-virtual {v0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    .line 632
    .line 633
    .line 634
    const/16 v1, 0x8

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v15}, Ll9/p;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iput-object v1, v0, Ll9/p;->n0:Landroidx/appcompat/widget/Toolbar;

    .line 647
    .line 648
    const v1, 0x7f0a0618

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Landroid/view/ViewGroup;

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 662
    .line 663
    if-eqz v3, :cond_2

    .line 664
    .line 665
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    .line 667
    goto :goto_2

    .line 668
    :cond_2
    const/4 v2, 0x0

    .line 669
    :goto_2
    if-eqz v2, :cond_9

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 676
    .line 677
    if-eqz v4, :cond_3

    .line 678
    .line 679
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_3
    const/4 v3, 0x0

    .line 683
    :goto_3
    if-eqz v3, :cond_4

    .line 684
    .line 685
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_4
    move v3, v13

    .line 689
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 694
    .line 695
    if-eqz v5, :cond_5

    .line 696
    .line 697
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_5
    const/4 v4, 0x0

    .line 701
    :goto_5
    if-eqz v4, :cond_6

    .line 702
    .line 703
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_6
    move v4, v13

    .line 707
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 712
    .line 713
    if-eqz v6, :cond_7

    .line 714
    .line 715
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_7
    const/4 v5, 0x0

    .line 719
    :goto_7
    if-eqz v5, :cond_8

    .line 720
    .line 721
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 722
    .line 723
    move v13, v5

    .line 724
    :cond_8
    const/4 v5, -0x1

    .line 725
    invoke-virtual {v2, v3, v5, v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-virtual {v1, v2, v10, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 741
    .line 742
    .line 743
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v2, Lca/k;

    .line 748
    .line 749
    const/16 v12, 0xf

    .line 750
    .line 751
    invoke-direct {v2, v0, v12}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Lgr/c;

    .line 758
    .line 759
    const/16 v2, 0x1c

    .line 760
    .line 761
    invoke-direct {v1, v0, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 762
    .line 763
    .line 764
    iput-object v1, v0, Ll9/p;->B0:Lgr/c;

    .line 765
    .line 766
    return-void

    .line 767
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(Ll9/p;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->seslStopDrawAllRequested$material_release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 7
    .line 8
    instance-of v1, v0, Lm9/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lm9/b;->U:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ll9/p;->d(Z)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ll9/p;->l0:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "getContext(...)"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lyd0/g2;->q(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {p0}, Ll9/p;->getMenuLayoutResId()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    const v5, 0x7f0a0621

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/view/ViewGroup;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x2

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    new-instance v8, Landroidx/core/view/l1;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct {v8, v5, v9}, Landroidx/core/view/l1;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lkotlin/sequences/f;

    .line 94
    .line 95
    sget-object v10, Ll9/n;->a:Ll9/n;

    .line 96
    .line 97
    invoke-direct {v9, v8, v6, v10}, Lkotlin/sequences/f;-><init>(Lkotlin/sequences/i;ZLro0/k;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lkotlin/sequences/e;

    .line 101
    .line 102
    invoke-direct {v8, v9}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/f;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v8}, Lkotlin/sequences/e;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8}, Lkotlin/sequences/e;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/google/android/material/oneui/floatingdock/widget/FloatingMenuItemView;

    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const v11, 0x7f0a0223

    .line 122
    .line 123
    .line 124
    if-ne v10, v11, :cond_2

    .line 125
    .line 126
    new-instance v10, Lkotlin/Pair;

    .line 127
    .line 128
    new-instance v11, Ll9/b;

    .line 129
    .line 130
    invoke-direct {v11, v6}, Ll9/b;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const v13, 0x7f130a83

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const v11, 0x7f0a0df9

    .line 149
    .line 150
    .line 151
    if-ne v10, v11, :cond_3

    .line 152
    .line 153
    new-instance v10, Lkotlin/Pair;

    .line 154
    .line 155
    new-instance v11, Ll9/b;

    .line 156
    .line 157
    invoke-direct {v11, v7}, Ll9/b;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const v13, 0x7f130a85

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const v11, 0x7f0a0626

    .line 176
    .line 177
    .line 178
    if-ne v10, v11, :cond_4

    .line 179
    .line 180
    new-instance v10, Lkotlin/Pair;

    .line 181
    .line 182
    new-instance v11, Ll9/b;

    .line 183
    .line 184
    const/4 v12, 0x4

    .line 185
    invoke-direct {v11, v12}, Ll9/b;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const v13, 0x7f130a84

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 204
    .line 205
    new-instance v11, Ll9/b;

    .line 206
    .line 207
    invoke-direct {v11, v2}, Ll9/b;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const-string v12, ""

    .line 211
    .line 212
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ll9/b;

    .line 220
    .line 221
    iget v11, v11, Ll9/b;->a:I

    .line 222
    .line 223
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-string v12, "component2(...)"

    .line 228
    .line 229
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v10, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, v11}, Ll9/p;->h(I)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v9, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v11, p0, Ll9/p;->u0:Ll9/j;

    .line 242
    .line 243
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v10}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_5
    new-instance v5, Landroid/widget/PopupWindow;

    .line 258
    .line 259
    const/4 v8, -0x2

    .line 260
    invoke-direct {v5, v4, v8, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const v8, 0x7f070da8

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 282
    .line 283
    .line 284
    const v4, 0x7f1407a5

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 288
    .line 289
    .line 290
    new-instance v4, La90/o;

    .line 291
    .line 292
    const/4 v8, 0x7

    .line 293
    invoke-direct {v4, p0, v8}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 297
    .line 298
    .line 299
    new-array v4, v7, [I

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Landroid/util/Size;

    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 323
    .line 324
    .line 325
    aget v2, v4, v2

    .line 326
    .line 327
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    sub-int/2addr v8, v9

    .line 336
    div-int/2addr v8, v7

    .line 337
    sub-int/2addr v2, v8

    .line 338
    aget v4, v4, v6

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    add-int/2addr v6, v4

    .line 345
    const v4, 0x800033

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v0, v4, v2, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_6

    .line 356
    .line 357
    new-instance v0, Lgr/c;

    .line 358
    .line 359
    const/16 v2, 0x1d

    .line 360
    .line 361
    invoke-direct {v0, v1, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    const-wide/16 v1, 0x1f4

    .line 365
    .line 366
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 367
    .line 368
    .line 369
    :cond_6
    iput-object v5, p0, Ll9/p;->o0:Landroid/widget/PopupWindow;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lyd0/e2;->w(Landroid/content/Context;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_7

    .line 383
    .line 384
    iget-object v0, p0, Ll9/p;->c:Landroid/os/Handler;

    .line 385
    .line 386
    iget-object v1, p0, Ll9/p;->B0:Lgr/c;

    .line 387
    .line 388
    const-wide/16 v2, 0x7d0

    .line 389
    .line 390
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 391
    .line 392
    .line 393
    :cond_7
    :goto_2
    iget-object v0, p0, Ll9/p;->w0:Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_8

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 402
    .line 403
    .line 404
    :cond_8
    iget-object p0, p0, Ll9/p;->x0:Lf9/f;

    .line 405
    .line 406
    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-virtual {p0, v0, v0}, Lf9/f;->a(FF)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public static b(Ll9/p;IZI)V
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p3, 0x4

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_1
    and-int/lit8 v4, p3, 0x8

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    move p2, v2

    .line 22
    :cond_2
    and-int/lit8 p3, p3, 0x10

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    move p3, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move p3, v1

    .line 29
    :goto_2
    iget-object v4, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "Change Pane Mode to "

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {p0, v5}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v5, p0, Ll9/p;->P:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ll9/p;->h(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x2

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v8, "Change mode canceled, Because of the mode "

    .line 64
    .line 65
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v8, " is not allowed"

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {p0, v6}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v8, "getConfiguration(...)"

    .line 96
    .line 97
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 101
    .line 102
    if-eq v6, v1, :cond_5

    .line 103
    .line 104
    if-eq v6, v7, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v6, v7

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    move v6, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v6, p1

    .line 112
    :goto_4
    const/4 v8, 0x4

    .line 113
    if-nez p3, :cond_8

    .line 114
    .line 115
    iget-boolean v9, p0, Ll9/p;->h0:Z

    .line 116
    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    iget v9, p0, Ll9/p;->P:I

    .line 120
    .line 121
    if-ne v9, v8, :cond_8

    .line 122
    .line 123
    iget-object v9, p0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    new-instance v10, Ll9/b;

    .line 126
    .line 127
    invoke-direct {v10, v8}, Ll9/b;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lm9/b;

    .line 135
    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const-string v11, "getContext(...)"

    .line 143
    .line 144
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lm9/b;->z(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-ne v9, v1, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    const-string v9, "Floating no longer supported. Clear user override to allow automatic mode change."

    .line 155
    .line 156
    invoke-static {p0, v9}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, p0, Ll9/p;->h0:Z

    .line 160
    .line 161
    :cond_8
    :goto_5
    if-nez v0, :cond_9

    .line 162
    .line 163
    iget v9, p0, Ll9/p;->P:I

    .line 164
    .line 165
    if-ne v9, v6, :cond_9

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    iget-object v9, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->seslStopDrawAllRequested$material_release()V

    .line 171
    .line 172
    .line 173
    const-string v9, "user has changed the mode("

    .line 174
    .line 175
    if-nez p3, :cond_a

    .line 176
    .line 177
    iget-boolean v10, p0, Ll9/p;->h0:Z

    .line 178
    .line 179
    if-eqz v10, :cond_a

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget p3, p0, Ll9/p;->P:I

    .line 187
    .line 188
    invoke-static {p3}, Ll9/b;->a(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p3, ") already. Automatic mode change is ignored"

    .line 196
    .line 197
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    const/16 v10, 0x29

    .line 209
    .line 210
    if-eqz p3, :cond_b

    .line 211
    .line 212
    new-instance p3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p1, ", "

    .line 225
    .line 226
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Ll9/b;->a(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v1, p0, Ll9/p;->h0:Z

    .line 247
    .line 248
    :cond_b
    if-ne v5, v6, :cond_c

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Lm9/b;->w(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 257
    .line 258
    iget-boolean p1, p1, Lm9/b;->U:Z

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    const-string p1, "Change Mode ClearMinimizeState invalidate="

    .line 263
    .line 264
    const-string p3, " ("

    .line 265
    .line 266
    invoke-static {p1, p3, v0}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget p3, p0, Ll9/p;->P:I

    .line 271
    .line 272
    invoke-static {p3}, Ll9/b;->a(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string p3, " -> "

    .line 280
    .line 281
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Ll9/b;->a(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v2}, Ll9/p;->setMinimizeStateAndAlphaAnimation(Z)V

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_6
    iput v6, p0, Ll9/p;->P:I

    .line 305
    .line 306
    :goto_7
    iget p1, p0, Ll9/p;->P:I

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 313
    .line 314
    iget p3, p0, Ll9/p;->P:I

    .line 315
    .line 316
    if-ne v5, p3, :cond_e

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    invoke-virtual {p1, v4}, Lm9/b;->N(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-virtual {p0}, Ll9/p;->i()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_13

    .line 327
    .line 328
    iget p1, p0, Ll9/p;->P:I

    .line 329
    .line 330
    if-ne v5, p1, :cond_f

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_f
    const/4 p1, 0x0

    .line 334
    if-eqz v3, :cond_11

    .line 335
    .line 336
    iget-object p3, p0, Ll9/p;->S:Lm9/b;

    .line 337
    .line 338
    instance-of v0, p3, Lm9/c;

    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    move-object p1, p3

    .line 343
    check-cast p1, Lm9/c;

    .line 344
    .line 345
    :cond_10
    if-eqz p1, :cond_13

    .line 346
    .line 347
    sget-object p1, Lo9/b;->a:Lo9/b;

    .line 348
    .line 349
    const/16 p3, 0x6c

    .line 350
    .line 351
    invoke-virtual {p1, p3, p0}, Lo9/b;->a(ILandroid/view/View;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_11
    iget-object p3, p0, Ll9/p;->S:Lm9/b;

    .line 356
    .line 357
    instance-of v0, p3, Lm9/c;

    .line 358
    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    move-object p1, p3

    .line 362
    check-cast p1, Lm9/c;

    .line 363
    .line 364
    :cond_12
    if-eqz p1, :cond_13

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    sub-int/2addr p3, v0

    .line 375
    invoke-virtual {p1}, Lm9/b;->r()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    sub-int/2addr p3, v0

    .line 380
    div-int/2addr p3, v7

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v0, p3

    .line 386
    iput v0, p1, Lm9/c;->d0:I

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 389
    .line 390
    .line 391
    move-result p3

    .line 392
    iput p3, p1, Lm9/c;->e0:I

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 395
    .line 396
    .line 397
    move-result p3

    .line 398
    invoke-virtual {p1}, Lm9/b;->q()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    sub-int/2addr p3, v0

    .line 403
    iget v0, p0, Ll9/p;->p:I

    .line 404
    .line 405
    sub-int/2addr p3, v0

    .line 406
    if-ne v5, v1, :cond_13

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-le v0, p3, :cond_13

    .line 413
    .line 414
    iput p3, p1, Lm9/c;->e0:I

    .line 415
    .line 416
    :cond_13
    :goto_9
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 417
    .line 418
    invoke-virtual {p0, p1}, Ll9/p;->t(Lm9/b;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Ll9/p;->i()Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_15

    .line 426
    .line 427
    invoke-virtual {p0}, Ll9/p;->s()V

    .line 428
    .line 429
    .line 430
    new-instance p1, Landroid/graphics/Rect;

    .line 431
    .line 432
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-static {p0, p1}, Lw5/b;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 436
    .line 437
    .line 438
    iget p1, p0, Ll9/p;->P:I

    .line 439
    .line 440
    if-ne v5, p1, :cond_14

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_14
    iget-object p3, p0, Ll9/p;->A:Lo9/a;

    .line 444
    .line 445
    invoke-virtual {p3, p1}, Lo9/a;->b(I)V

    .line 446
    .line 447
    .line 448
    :cond_15
    :goto_a
    if-eqz p2, :cond_16

    .line 449
    .line 450
    const-wide/16 p1, 0x0

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_16
    if-eqz v3, :cond_17

    .line 454
    .line 455
    const-wide/16 p1, 0x12c

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_17
    const-wide/16 p1, 0x190

    .line 459
    .line 460
    :goto_b
    iget-object p3, p0, Ll9/p;->S:Lm9/b;

    .line 461
    .line 462
    xor-int/lit8 v0, v3, 0x1

    .line 463
    .line 464
    invoke-virtual {p3, v4, v0}, Lm9/b;->v(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 465
    .line 466
    .line 467
    move-result-object p3

    .line 468
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 469
    .line 470
    invoke-virtual {v0, p0}, Lm9/b;->P(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    invoke-static {p0, p3, p1, p2, v8}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public static f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {v2}, Ll9/p;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private final getCurrentRect()Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v3

    .line 29
    invoke-direct {v0, v1, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final getIntersectRect()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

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
    invoke-static {p0, v0}, Lw5/b;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lw5/b;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method private final getMenuLayoutResId()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm9/b;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static synthetic getResizePinPoint$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static p(Ll9/p;Landroid/graphics/Rect;JI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x190

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p4, 0x1

    .line 14
    :goto_0
    iget-object v0, p0, Ll9/p;->v:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    invoke-static {p0, v0}, Lw5/b;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-direct {p0}, Ll9/p;->getIntersectRect()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    new-instance p4, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {p4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    iget-object v0, p0, Ll9/p;->w:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [F

    .line 58
    .line 59
    fill-array-data v0, :array_0

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Landroidx/core/view/o1;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-direct {v1, p4, p0, v2}, Landroidx/core/view/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ll9/o;

    .line 76
    .line 77
    invoke-direct {v1, p0, p4, p1}, Ll9/o;-><init>(Ll9/p;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Ll9/p;->D0:Landroid/view/animation/PathInterpolator;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ll9/p;->A:Lo9/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {p2, p4, p1, v1, v2}, Lo9/a;->onResizeAnimate(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final setMinimizeStateAndAlphaAnimation(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9/p;->n0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->seslSetEatingTouch(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Lm9/b;->K(ZLl9/p;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ll9/p;->p0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ll9/p;->q()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ll9/p;->r()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm9/b;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 12
    .line 13
    iget-boolean v0, v0, Lm9/b;->U:Z

    .line 14
    .line 15
    if-ne v0, p2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ll9/p;->n0:Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    xor-int/lit8 v1, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->seslSetEatingTouch(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lm9/b;->o(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Ll9/p;->S:Lm9/b;

    .line 35
    .line 36
    invoke-virtual {v1, p2, p0}, Lm9/b;->K(ZLl9/p;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iget-object v3, p0, Ll9/p;->A:Lo9/a;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 45
    .line 46
    const v6, 0x43b48000    # 361.0f

    .line 47
    .line 48
    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iget-object v8, p0, Ll9/p;->w:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v8, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 59
    .line 60
    new-instance v8, Landroidx/dynamicanimation/animation/j;

    .line 61
    .line 62
    invoke-direct {v8}, Landroidx/dynamicanimation/animation/j;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v8}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Landroidx/dynamicanimation/animation/l;

    .line 69
    .line 70
    invoke-direct {v8}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v8, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 76
    .line 77
    .line 78
    iget-object v7, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 84
    .line 85
    float-to-double v7, v5

    .line 86
    iput-wide v7, v6, Landroidx/dynamicanimation/animation/l;->i:D

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 89
    .line 90
    .line 91
    iput v4, p2, Landroidx/dynamicanimation/animation/h;->h:F

    .line 92
    .line 93
    iput v5, p2, Landroidx/dynamicanimation/animation/h;->g:F

    .line 94
    .line 95
    new-instance v4, Ll9/f;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v4, p1, p0, v5}, Ll9/f;-><init>(Landroid/graphics/Rect;Ll9/p;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ll9/i;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v4, p0, v0, v5}, Ll9/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lo9/a;->onPreInsert(Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1, v0, v1, v2}, Lo9/a;->onResizeAnimate(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Ll9/p;->p0:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Ll9/p;->q()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-virtual {v8, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 134
    .line 135
    new-instance v8, Landroidx/dynamicanimation/animation/j;

    .line 136
    .line 137
    invoke-direct {v8}, Landroidx/dynamicanimation/animation/j;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p2, v8}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Landroidx/dynamicanimation/animation/l;

    .line 144
    .line 145
    invoke-direct {v8}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v8, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 151
    .line 152
    .line 153
    iget-object v7, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 156
    .line 157
    .line 158
    iget-object v6, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 159
    .line 160
    float-to-double v7, v5

    .line 161
    iput-wide v7, v6, Landroidx/dynamicanimation/animation/l;->i:D

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 164
    .line 165
    .line 166
    iput v4, p2, Landroidx/dynamicanimation/animation/h;->h:F

    .line 167
    .line 168
    iput v5, p2, Landroidx/dynamicanimation/animation/h;->g:F

    .line 169
    .line 170
    new-instance v4, Ll9/f;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct {v4, p1, p0, v5}, Ll9/f;-><init>(Landroid/graphics/Rect;Ll9/p;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ll9/i;

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-direct {v4, p0, v0, v5}, Ll9/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lo9/a;->onPreInsert(Landroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1, v0, v1, v2}, Lo9/a;->onResizeAnimate(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, p0, Ll9/p;->p0:Z

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0}, Ll9/p;->r()V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm9/b;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "that mode is not support Minimize"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0, p1}, Ll9/p;->c(Landroid/graphics/Rect;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(I)Lm9/b;
    .locals 3

    .line 1
    new-instance v0, Ll9/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll9/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm9/b;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lm9/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ll9/p;->H:Ll9/q;

    .line 28
    .line 29
    iget v2, p0, Ll9/p;->d:I

    .line 30
    .line 31
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 32
    .line 33
    invoke-direct {p1, v0, p0, v1, v2}, Lm9/a;-><init>(Landroid/content/Context;Lo9/a;Ll9/q;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object p1
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll9/p;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ll9/p;->h0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ll9/p;->r0:Z

    .line 12
    .line 13
    iget-object v0, p0, Ll9/p;->o0:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "getContext(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lm9/b;->i(Landroid/content/Context;Ll9/p;)Landroidx/dynamicanimation/animation/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v1, Landroidx/core/widget/w;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, p0, v3}, Landroidx/core/widget/w;-><init>(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ll9/h;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p0, v3}, Ll9/h;-><init>(Ll9/p;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ll9/p;->l()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->j()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :cond_3
    :goto_0
    if-nez v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p0}, Lm9/b;->h(Landroid/content/Context;Ll9/p;)Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v1, Ll9/l;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, p0, v2}, Ll9/l;-><init>(Ll9/p;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ll9/l;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, p0, v2}, Ll9/l;-><init>(Ll9/p;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-wide/16 p0, 0x0

    .line 106
    .line 107
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    return-void
.end method

.method public final getAllowedMode-91QzYFA$material_release()I
    .locals 0

    .line 1
    iget p0, p0, Ll9/p;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll9/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMode-91QzYFA()I
    .locals 0

    .line 1
    iget p0, p0, Ll9/p;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ResultView"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResizeByContentScrollEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll9/p;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[sesl9-material:2.0.30]"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ll9/p;->Q:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getContext(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lm9/b;->z(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j(IIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "onChangedParentBounds "

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v0, Ll9/p;->z:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v7, " -> ("

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v7, ", "

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2, v3, v7, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x29

    .line 43
    .line 44
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Ll9/p;->e0:Landroid/content/res/Configuration;

    .line 55
    .line 56
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v5, v8, :cond_0

    .line 71
    .line 72
    move v5, v10

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v5, v9

    .line 75
    :goto_0
    invoke-direct {v0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v11, v0, Ll9/p;->S:Lm9/b;

    .line 80
    .line 81
    invoke-virtual {v11}, Lm9/b;->r()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-ne v11, v12, :cond_1

    .line 90
    .line 91
    move v11, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v11, v9

    .line 94
    :goto_1
    iget-object v12, v0, Ll9/p;->S:Lm9/b;

    .line 95
    .line 96
    invoke-virtual {v12}, Lm9/b;->q()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-ne v12, v13, :cond_2

    .line 105
    .line 106
    move v12, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v12, v9

    .line 109
    :goto_2
    iget-object v13, v0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    check-cast v14, Lm9/b;

    .line 132
    .line 133
    iget-object v15, v0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 134
    .line 135
    invoke-virtual {v14, v15}, Lm9/b;->N(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-object v13, v0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    if-eqz v13, :cond_4

    .line 142
    .line 143
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-ne v13, v10, :cond_4

    .line 148
    .line 149
    move v13, v10

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v13, v9

    .line 152
    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v15, "onChangedParentBound "

    .line 155
    .line 156
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v10, v0, Ll9/p;->P:I

    .line 160
    .line 161
    invoke-static {v10}, Ll9/b;->a(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v10, ", animating="

    .line 169
    .line 170
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v0, v10}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v13, :cond_6

    .line 184
    .line 185
    iget-object v5, v0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->end()V

    .line 190
    .line 191
    .line 192
    :cond_5
    const/4 v5, 0x0

    .line 193
    iput-object v5, v0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    iget v5, v0, Ll9/p;->P:I

    .line 196
    .line 197
    const/16 v7, 0x1c

    .line 198
    .line 199
    invoke-static {v0, v5, v9, v7}, Ll9/p;->b(Ll9/p;IZI)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_6
    if-eqz v5, :cond_7

    .line 205
    .line 206
    const-string v5, "skip onChangedParentBounds by orientationChanged"

    .line 207
    .line 208
    invoke-static {v0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    if-ne v5, v1, :cond_9

    .line 218
    .line 219
    iget v5, v6, Landroid/graphics/Rect;->right:I

    .line 220
    .line 221
    if-eq v5, v3, :cond_8

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    move v5, v9

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    :goto_5
    const/4 v5, 0x1

    .line 227
    :goto_6
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 228
    .line 229
    if-ne v10, v2, :cond_b

    .line 230
    .line 231
    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    .line 232
    .line 233
    if-eq v10, v4, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    move v10, v9

    .line 237
    goto :goto_8

    .line 238
    :cond_b
    :goto_7
    const/4 v10, 0x1

    .line 239
    :goto_8
    iget-object v13, v0, Ll9/p;->S:Lm9/b;

    .line 240
    .line 241
    instance-of v14, v13, Lm9/d;

    .line 242
    .line 243
    if-eqz v14, :cond_f

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    sub-int v14, v3, v1

    .line 250
    .line 251
    if-eqz v13, :cond_c

    .line 252
    .line 253
    if-eq v13, v14, :cond_c

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    move v13, v9

    .line 258
    :goto_9
    if-eqz v11, :cond_d

    .line 259
    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    :cond_d
    if-eqz v5, :cond_14

    .line 263
    .line 264
    if-eqz v13, :cond_14

    .line 265
    .line 266
    if-nez v11, :cond_14

    .line 267
    .line 268
    :cond_e
    :goto_a
    const/4 v9, 0x1

    .line 269
    goto :goto_b

    .line 270
    :cond_f
    instance-of v14, v13, Lm9/a;

    .line 271
    .line 272
    if-eqz v14, :cond_10

    .line 273
    .line 274
    if-eqz v12, :cond_14

    .line 275
    .line 276
    if-eqz v10, :cond_14

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_10
    instance-of v14, v13, Lm9/c;

    .line 280
    .line 281
    if-eqz v14, :cond_13

    .line 282
    .line 283
    check-cast v13, Lm9/c;

    .line 284
    .line 285
    if-nez v5, :cond_11

    .line 286
    .line 287
    if-eqz v10, :cond_13

    .line 288
    .line 289
    :cond_11
    if-eqz v11, :cond_12

    .line 290
    .line 291
    if-eqz v12, :cond_12

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_12
    new-instance v14, Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-direct {v14, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v14}, Ll9/p;->u(Landroid/graphics/Rect;)V

    .line 300
    .line 301
    .line 302
    iget v9, v14, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    iput v9, v13, Lm9/c;->d0:I

    .line 305
    .line 306
    iget v9, v14, Landroid/graphics/Rect;->top:I

    .line 307
    .line 308
    iput v9, v13, Lm9/c;->e0:I

    .line 309
    .line 310
    :cond_13
    const/4 v9, 0x0

    .line 311
    :cond_14
    :goto_b
    if-eqz v9, :cond_15

    .line 312
    .line 313
    iget v13, v0, Ll9/p;->P:I

    .line 314
    .line 315
    const/16 v14, 0x14

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    invoke-static {v0, v13, v1, v14}, Ll9/p;->b(Ll9/p;IZI)V

    .line 319
    .line 320
    .line 321
    :cond_15
    invoke-direct {v0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v13, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget v14, v0, Ll9/p;->P:I

    .line 331
    .line 332
    invoke-static {v14}, Ll9/b;->a(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v14, ", update="

    .line 340
    .line 341
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v7, " -> "

    .line 354
    .line 355
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ", w="

    .line 362
    .line 363
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", h="

    .line 367
    .line 368
    const-string v7, ", dw="

    .line 369
    .line 370
    invoke-static {v13, v5, v1, v10, v7}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", dh="

    .line 377
    .line 378
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move/from16 v1, p1

    .line 392
    .line 393
    :goto_c
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ll9/p;->getIntersectRect()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ll9/p;->A:Lo9/a;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lm9/b;->y()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 24
    .line 25
    iget-boolean v0, v0, Lm9/b;->U:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Ll9/p;->setMinimizeStateAndAlphaAnimation(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll9/p;->getIntersectRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ll9/p;->S:Lm9/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo9/a;->onPreInsert(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll9/p;->getIntersectRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ll9/p;->A:Lo9/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lm9/b;->P(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll9/p;->getIntersectRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ll9/p;->A:Lo9/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo9/a;->onPreInsert(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x4

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, p1

    .line 15
    iget v4, p0, Ll9/p;->P:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v4, v2, :cond_3

    .line 21
    .line 22
    :goto_0
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 23
    .line 24
    invoke-virtual {v4}, Lm9/b;->k()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-le v0, v4, :cond_1

    .line 29
    .line 30
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 33
    .line 34
    invoke-virtual {v4}, Lm9/b;->k()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v0, v4

    .line 39
    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 43
    .line 44
    invoke-virtual {v4}, Lm9/b;->n()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-gt v0, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 55
    .line 56
    invoke-virtual {v4}, Lm9/b;->n()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v0, v4

    .line 61
    sub-int v0, p1, v0

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    mul-float/2addr v0, v1

    .line 65
    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    iget v4, p3, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget-object v5, p0, Ll9/p;->S:Lm9/b;

    .line 71
    .line 72
    invoke-virtual {v5}, Lm9/b;->n()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v4, v5

    .line 77
    iput v4, p4, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v4, p3, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    iget-object v5, p0, Ll9/p;->S:Lm9/b;

    .line 82
    .line 83
    invoke-virtual {v5}, Lm9/b;->n()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-int/2addr v4, v5

    .line 88
    float-to-int v0, v0

    .line 89
    add-int/2addr v4, v0

    .line 90
    iput v4, p3, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    add-int/2addr v0, p1

    .line 96
    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    :cond_3
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v0, p2

    .line 107
    iget v4, p0, Ll9/p;->P:I

    .line 108
    .line 109
    if-ne v4, v3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v5, 0x1

    .line 113
    if-ne v4, v5, :cond_7

    .line 114
    .line 115
    :goto_2
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 116
    .line 117
    invoke-virtual {v4}, Lm9/b;->j()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-le v0, v4, :cond_5

    .line 122
    .line 123
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 126
    .line 127
    invoke-virtual {v4}, Lm9/b;->j()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sub-int/2addr v0, v4

    .line 132
    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 136
    .line 137
    invoke-virtual {v4}, Lm9/b;->m()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v0, v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 149
    .line 150
    invoke-virtual {v4}, Lm9/b;->m()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sub-int/2addr v0, v4

    .line 155
    iput v0, p4, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 158
    .line 159
    iget-object v4, p0, Ll9/p;->S:Lm9/b;

    .line 160
    .line 161
    invoke-virtual {v4}, Lm9/b;->m()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    sub-int/2addr v0, v4

    .line 166
    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    add-int/2addr v0, p2

    .line 172
    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    :cond_7
    :goto_3
    and-int/lit8 v0, p5, 0x4

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/2addr v0, p1

    .line 183
    iget v4, p0, Ll9/p;->P:I

    .line 184
    .line 185
    if-ne v4, v3, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    if-ne v4, v2, :cond_b

    .line 189
    .line 190
    :goto_4
    iget-object v2, p0, Ll9/p;->S:Lm9/b;

    .line 191
    .line 192
    invoke-virtual {v2}, Lm9/b;->k()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-le v0, v2, :cond_9

    .line 197
    .line 198
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 201
    .line 202
    invoke-virtual {v0}, Lm9/b;->k()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    add-int/2addr v0, p1

    .line 207
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    iget-object v2, p0, Ll9/p;->S:Lm9/b;

    .line 211
    .line 212
    invoke-virtual {v2}, Lm9/b;->n()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-gt v0, v2, :cond_a

    .line 217
    .line 218
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 219
    .line 220
    invoke-virtual {v0}, Lm9/b;->n()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    sub-int/2addr v0, v2

    .line 229
    sub-int/2addr p1, v0

    .line 230
    int-to-float p1, p1

    .line 231
    mul-float/2addr p1, v1

    .line 232
    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 233
    .line 234
    .line 235
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 236
    .line 237
    iget-object v2, p0, Ll9/p;->S:Lm9/b;

    .line 238
    .line 239
    invoke-virtual {v2}, Lm9/b;->n()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    sub-int/2addr v0, v2

    .line 244
    iput v0, p4, Landroid/graphics/Rect;->right:I

    .line 245
    .line 246
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    iget-object v2, p0, Ll9/p;->S:Lm9/b;

    .line 249
    .line 250
    invoke-virtual {v2}, Lm9/b;->n()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-int/2addr v2, v0

    .line 255
    float-to-int p1, p1

    .line 256
    add-int/2addr v2, p1

    .line 257
    iput v2, p3, Landroid/graphics/Rect;->right:I

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 261
    .line 262
    add-int/2addr v0, p1

    .line 263
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 264
    .line 265
    :cond_b
    :goto_5
    and-int/lit8 p1, p5, 0x8

    .line 266
    .line 267
    if-nez p1, :cond_e

    .line 268
    .line 269
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    add-int/2addr p1, p2

    .line 274
    iget p5, p3, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    add-int/2addr p5, p2

    .line 277
    iget v0, p0, Ll9/p;->P:I

    .line 278
    .line 279
    if-ne v0, v3, :cond_e

    .line 280
    .line 281
    iget-object v0, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-le p5, v2, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_c
    iget-object p5, p0, Ll9/p;->S:Lm9/b;

    .line 297
    .line 298
    invoke-virtual {p5}, Lm9/b;->m()I

    .line 299
    .line 300
    .line 301
    move-result p5

    .line 302
    if-gt p1, p5, :cond_d

    .line 303
    .line 304
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 305
    .line 306
    invoke-virtual {p1}, Lm9/b;->m()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 311
    .line 312
    .line 313
    move-result p5

    .line 314
    sub-int/2addr p1, p5

    .line 315
    sub-int/2addr p2, p1

    .line 316
    int-to-float p1, p2

    .line 317
    mul-float/2addr p1, v1

    .line 318
    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 319
    .line 320
    .line 321
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 322
    .line 323
    iget-object p5, p0, Ll9/p;->S:Lm9/b;

    .line 324
    .line 325
    invoke-virtual {p5}, Lm9/b;->m()I

    .line 326
    .line 327
    .line 328
    move-result p5

    .line 329
    sub-int/2addr p2, p5

    .line 330
    iput p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 331
    .line 332
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 335
    .line 336
    invoke-virtual {p0}, Lm9/b;->m()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    add-int/2addr p0, p2

    .line 341
    float-to-int p1, p1

    .line 342
    add-int/2addr p0, p1

    .line 343
    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 344
    .line 345
    return-void

    .line 346
    :cond_d
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 347
    .line 348
    add-int/2addr p0, p2

    .line 349
    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 350
    .line 351
    :cond_e
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll9/p;->e0:Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    .line 19
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ll9/b;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, v1}, Ll9/b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lm9/b;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "getContext(...)"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lm9/b;->z(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v4, :cond_2

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_2
    iget v0, p0, Ll9/p;->P:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 73
    .line 74
    if-eq v0, v4, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-eq v0, v1, :cond_5

    .line 78
    .line 79
    :cond_4
    move v1, v4

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lm9/b;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lm9/b;->B(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Ll9/m;

    .line 113
    .line 114
    invoke-direct {v2, p0, v1, p1}, Ll9/m;-><init>(Ll9/p;ILandroid/content/res/Configuration;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ll9/p;->y0:Ln9/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Ln9/a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, v3}, Ln9/a;-><init>(Ln9/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Ln9/c;->b(Landroid/view/MotionEvent;Ln9/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "dragHandlerController onInterceptTouchEvent="

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "dragHandlerView"

    .line 53
    .line 54
    iget-object v2, p0, Ll9/p;->l0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Ln9/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lm9/b;->M(Ll9/p;Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "shouldIntercept onInterceptTouchEvent "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, p2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Lto0/a;->H(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/2addr p2, p3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p3}, Lto0/a;->H(F)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-int/2addr p3, p4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p4}, Lto0/a;->H(F)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/2addr p4, p5

    .line 48
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, p4}, Lo9/a;->onLayoutChanged(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onNestedFling velocityX="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", velocityY="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", consumed="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onNestedPreFling velocityX="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", velocityY="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Ll9/p;->r0:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onNestedPreScroll trackingScroll="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ll9/p;->r0:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " dx="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " dy="

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " consumed=["

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    aget v1, p4, p2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aget v2, p4, v1

    .line 47
    .line 48
    const-string v3, "] type="

    .line 49
    .line 50
    const-string v4, " target="

    .line 51
    .line 52
    invoke-static {v0, v2, p5, v3, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-static {p0, p5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p5, p0, Ll9/p;->q0:Z

    .line 66
    .line 67
    if-eqz p5, :cond_1

    .line 68
    .line 69
    if-gtz p3, :cond_0

    .line 70
    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    const/4 p5, -0x1

    .line 74
    invoke-virtual {p1, p5}, Landroid/view/View;->canScrollVertically(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    iput-boolean v1, p0, Ll9/p;->r0:Z

    .line 81
    .line 82
    iput p2, p0, Ll9/p;->s0:I

    .line 83
    .line 84
    iget-object p1, p0, Ll9/p;->H:Ll9/q;

    .line 85
    .line 86
    const/4 p5, 0x3

    .line 87
    invoke-virtual {p1, p5}, Ll9/q;->a(I)V

    .line 88
    .line 89
    .line 90
    const-string p1, "onNestedScroll trackingScroll start"

    .line 91
    .line 92
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iput-boolean p2, p0, Ll9/p;->q0:Z

    .line 96
    .line 97
    :cond_1
    iget-boolean p1, p0, Ll9/p;->r0:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    aput p3, p4, v1

    .line 102
    .line 103
    iget p1, p0, Ll9/p;->s0:I

    .line 104
    .line 105
    add-int/2addr p1, p3

    .line 106
    iput p1, p0, Ll9/p;->s0:I

    .line 107
    .line 108
    neg-int v2, p1

    .line 109
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 110
    .line 111
    instance-of p2, p1, Lm9/a;

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-boolean p2, p1, Lm9/b;->U:Z

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    instance-of p2, p1, Lm9/a;

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    check-cast p1, Lm9/a;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/4 p1, 0x0

    .line 127
    :goto_0
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-direct {p0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v5, 0xd

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    move-object v0, p0

    .line 142
    invoke-virtual/range {v0 .. v5}, Ll9/p;->o(IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p2, "UpdateDelta delta="

    .line 148
    .line 149
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p2, "  "

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p1, p0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const-string p0, "child"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ll9/p;->t0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 11
    .line 12
    instance-of v0, p1, Lm9/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p1, Lm9/b;->U:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-ne p3, p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput-boolean p1, p0, Ll9/p;->q0:Z

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "onStartNestedScroll startNestedScroll="

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Ll9/p;->q0:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " resizeByContentScrollEnabled="

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Ll9/p;->t0:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " mode="

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Ll9/p;->P:I

    .line 66
    .line 67
    invoke-static {v0}, Ll9/b;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " axes="

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p3, " type="

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p3, " target="

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p0, p0, Ll9/p;->q0:Z

    .line 106
    .line 107
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "onStopNestedScroll trackingScroll="

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p2, p0, Ll9/p;->r0:Z

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Ll9/p;->r0:Z

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 26
    .line 27
    instance-of v0, p1, Lm9/a;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p1, Lm9/b;->U:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    instance-of v0, p1, Lm9/a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p1, Lm9/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "runNestedScrollAnimation "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lm9/a;->d0:Landroid/util/Range;

    .line 68
    .line 69
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1}, Lm9/b;->j()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr v3, p1

    .line 92
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    const/4 p1, 0x6

    .line 103
    invoke-static {p0, v0, v2, v3, p1}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 104
    .line 105
    .line 106
    iput-boolean p2, p0, Ll9/p;->r0:Z

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object p1, p1, Lm9/a;->e0:Landroid/util/Range;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    if-gt p1, v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ll9/p;->c(Landroid/graphics/Rect;Z)V

    .line 128
    .line 129
    .line 130
    iput-boolean p2, p0, Ll9/p;->r0:Z

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object p1, p0, Ll9/p;->A:Lo9/a;

    .line 134
    .line 135
    invoke-direct {p0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p1, p0, Ll9/p;->H:Ll9/q;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ll9/q;->a(I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iput p2, p0, Ll9/p;->s0:I

    .line 148
    .line 149
    iput-boolean p2, p0, Ll9/p;->q0:Z

    .line 150
    .line 151
    iput-boolean p2, p0, Ll9/p;->r0:Z

    .line 152
    .line 153
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v1, "event"

    .line 6
    .line 7
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Ll9/p;->U:F

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Ll9/p;->V:F

    .line 27
    .line 28
    invoke-direct {v0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Ll9/p;->y:Landroid/graphics/Rect;

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Ll9/p;->y0:Ln9/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ln9/a;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v1, v3}, Ln9/a;-><init>(Ln9/c;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6, v2}, Ln9/c;->b(Landroid/view/MotionEvent;Ln9/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v0, Ll9/p;->H:Ll9/q;

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "return by dragHandlerController onTouchEvent="

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v8}, Ll9/q;->a(I)V

    .line 76
    .line 77
    .line 78
    return v8

    .line 79
    :cond_1
    const/16 v2, 0xe

    .line 80
    .line 81
    const-string v9, "dragHandlerView"

    .line 82
    .line 83
    iget-object v10, v0, Ll9/p;->l0:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    const/4 v12, 0x3

    .line 87
    const/4 v13, 0x2

    .line 88
    if-nez v7, :cond_8

    .line 89
    .line 90
    iget v4, v0, Ll9/p;->U:F

    .line 91
    .line 92
    iput v4, v0, Ll9/p;->a0:F

    .line 93
    .line 94
    iget v4, v0, Ll9/p;->V:F

    .line 95
    .line 96
    iput v4, v0, Ll9/p;->b0:F

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v0, Ll9/p;->c0:F

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Ll9/p;->S:Lm9/b;

    .line 108
    .line 109
    iget-boolean v4, v4, Lm9/b;->U:Z

    .line 110
    .line 111
    iput-boolean v4, v0, Ll9/p;->f0:Z

    .line 112
    .line 113
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v6}, Ln9/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v6}, Lm9/b;->M(Ll9/p;Landroid/view/MotionEvent;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 134
    .line 135
    invoke-virtual {v1, v0, v6}, Lm9/b;->R(Ll9/p;Landroid/view/MotionEvent;)V

    .line 136
    .line 137
    .line 138
    iget v1, v3, Ll9/q;->b:I

    .line 139
    .line 140
    if-ne v1, v12, :cond_7

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    float-to-int v1, v1

    .line 147
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    float-to-int v4, v4

    .line 152
    const/16 v5, 0xf

    .line 153
    .line 154
    iput v5, v0, Ll9/p;->q:I

    .line 155
    .line 156
    iget v5, v0, Ll9/p;->d:I

    .line 157
    .line 158
    if-ge v1, v5, :cond_3

    .line 159
    .line 160
    iput v2, v0, Ll9/p;->q:I

    .line 161
    .line 162
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    sub-int/2addr v14, v5

    .line 167
    if-le v1, v14, :cond_4

    .line 168
    .line 169
    iget v1, v0, Ll9/p;->q:I

    .line 170
    .line 171
    xor-int/2addr v1, v11

    .line 172
    iput v1, v0, Ll9/p;->q:I

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr v1, v5

    .line 179
    if-le v4, v1, :cond_5

    .line 180
    .line 181
    iget v1, v0, Ll9/p;->q:I

    .line 182
    .line 183
    xor-int/lit8 v1, v1, 0x8

    .line 184
    .line 185
    iput v1, v0, Ll9/p;->q:I

    .line 186
    .line 187
    :cond_5
    if-ge v4, v5, :cond_6

    .line 188
    .line 189
    iget v1, v0, Ll9/p;->q:I

    .line 190
    .line 191
    xor-int/2addr v1, v13

    .line 192
    iput v1, v0, Ll9/p;->q:I

    .line 193
    .line 194
    :cond_6
    iget v1, v0, Ll9/p;->q:I

    .line 195
    .line 196
    iget-object v4, v0, Ll9/p;->S:Lm9/b;

    .line 197
    .line 198
    invoke-virtual {v4}, Lm9/b;->s()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v1, v4

    .line 203
    iput v1, v0, Ll9/p;->q:I

    .line 204
    .line 205
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v4, "onTouchEvent onInterceptTouchEvent "

    .line 208
    .line 209
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 227
    .line 228
    iget-boolean v1, v1, Lm9/b;->U:Z

    .line 229
    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    iget-object v1, v0, Ll9/p;->v0:Landroid/view/GestureDetector;

    .line 233
    .line 234
    invoke-virtual {v1, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 241
    .line 242
    invoke-virtual {v1, v0, v6}, Lm9/b;->R(Ll9/p;Landroid/view/MotionEvent;)V

    .line 243
    .line 244
    .line 245
    return v8

    .line 246
    :cond_9
    iget v1, v3, Ll9/q;->b:I

    .line 247
    .line 248
    if-ne v1, v8, :cond_a

    .line 249
    .line 250
    const-string v1, "onTouchEvent is consumed in ResultView(STATE_IDLE)"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return v8

    .line 256
    :cond_a
    if-ne v7, v13, :cond_d

    .line 257
    .line 258
    iget-boolean v1, v0, Ll9/p;->g0:Z

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget v4, v0, Ll9/p;->a0:F

    .line 267
    .line 268
    sub-float/2addr v1, v4

    .line 269
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iget v4, v0, Ll9/p;->d0:I

    .line 274
    .line 275
    int-to-float v4, v4

    .line 276
    cmpl-float v1, v1, v4

    .line 277
    .line 278
    if-gtz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget v5, v0, Ll9/p;->b0:F

    .line 285
    .line 286
    sub-float/2addr v1, v5

    .line 287
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    cmpl-float v1, v1, v4

    .line 292
    .line 293
    if-lez v1, :cond_b

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_b
    const/4 v1, 0x0

    .line 297
    goto :goto_1

    .line 298
    :cond_c
    :goto_0
    move v1, v8

    .line 299
    :goto_1
    iput-boolean v1, v0, Ll9/p;->g0:Z

    .line 300
    .line 301
    const-string v1, "onTouchEvent Drag Start"

    .line 302
    .line 303
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    iget-boolean v1, v0, Ll9/p;->g0:Z

    .line 307
    .line 308
    iget-object v15, v0, Ll9/p;->x0:Lf9/f;

    .line 309
    .line 310
    iget-object v4, v0, Ll9/p;->w0:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    if-eqz v1, :cond_2b

    .line 313
    .line 314
    invoke-direct {v0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget v5, v3, Ll9/q;->b:I

    .line 319
    .line 320
    iget-object v2, v0, Ll9/p;->A:Lo9/a;

    .line 321
    .line 322
    const-string v14, "null cannot be cast to non-null type com.google.android.material.oneui.floatingdock.behavior.FloatingBehavior"

    .line 323
    .line 324
    iget-object v12, v0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 325
    .line 326
    if-ne v5, v13, :cond_1b

    .line 327
    .line 328
    iget-object v5, v0, Ll9/p;->S:Lm9/b;

    .line 329
    .line 330
    instance-of v9, v5, Lm9/c;

    .line 331
    .line 332
    if-eqz v9, :cond_f

    .line 333
    .line 334
    iget-boolean v5, v5, Lm9/b;->U:Z

    .line 335
    .line 336
    if-nez v5, :cond_f

    .line 337
    .line 338
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-ne v5, v13, :cond_f

    .line 343
    .line 344
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_e

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 351
    .line 352
    .line 353
    :cond_e
    const v5, 0x3f828f5c    # 1.02f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v5, v5}, Lf9/f;->a(FF)V

    .line 357
    .line 358
    .line 359
    :cond_f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    iget v10, v0, Ll9/p;->a0:F

    .line 368
    .line 369
    sub-float/2addr v9, v10

    .line 370
    invoke-static {v9}, Lto0/a;->H(F)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    iget v13, v0, Ll9/p;->b0:F

    .line 379
    .line 380
    sub-float/2addr v10, v13

    .line 381
    invoke-static {v10}, Lto0/a;->H(F)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    iput v13, v0, Ll9/p;->a0:F

    .line 390
    .line 391
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    iput v13, v0, Ll9/p;->b0:F

    .line 396
    .line 397
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    iput v13, v0, Ll9/p;->c0:F

    .line 402
    .line 403
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 404
    .line 405
    .line 406
    iget-object v13, v0, Ll9/p;->S:Lm9/b;

    .line 407
    .line 408
    instance-of v11, v13, Lm9/c;

    .line 409
    .line 410
    if-eqz v11, :cond_10

    .line 411
    .line 412
    check-cast v13, Lm9/c;

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    iput v11, v13, Lm9/c;->d0:I

    .line 419
    .line 420
    iget-object v11, v0, Ll9/p;->S:Lm9/b;

    .line 421
    .line 422
    invoke-static {v11, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    check-cast v11, Lm9/c;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    iput v13, v11, Lm9/c;->e0:I

    .line 432
    .line 433
    :cond_10
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    int-to-float v13, v13

    .line 442
    add-float/2addr v11, v13

    .line 443
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    int-to-float v14, v14

    .line 452
    add-float/2addr v13, v14

    .line 453
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    move-object/from16 v17, v4

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    int-to-float v4, v4

    .line 468
    move/from16 v18, v4

    .line 469
    .line 470
    iget v4, v0, Ll9/p;->i:F

    .line 471
    .line 472
    mul-float v4, v4, v18

    .line 473
    .line 474
    move/from16 v18, v4

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    int-to-float v4, v4

    .line 481
    move/from16 v19, v4

    .line 482
    .line 483
    iget v4, v0, Ll9/p;->g:F

    .line 484
    .line 485
    mul-float v4, v4, v19

    .line 486
    .line 487
    move/from16 v19, v4

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    move/from16 v20, v9

    .line 494
    .line 495
    const/4 v9, 0x1

    .line 496
    if-ne v4, v9, :cond_11

    .line 497
    .line 498
    cmpg-float v4, v11, v18

    .line 499
    .line 500
    if-gez v4, :cond_12

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_11
    int-to-float v4, v14

    .line 504
    sub-float v4, v4, v18

    .line 505
    .line 506
    cmpl-float v4, v11, v4

    .line 507
    .line 508
    if-lez v4, :cond_12

    .line 509
    .line 510
    :goto_2
    const/4 v4, 0x4

    .line 511
    const/4 v13, 0x2

    .line 512
    goto :goto_3

    .line 513
    :cond_12
    int-to-float v4, v8

    .line 514
    sub-float v4, v4, v19

    .line 515
    .line 516
    cmpl-float v4, v13, v4

    .line 517
    .line 518
    if-lez v4, :cond_13

    .line 519
    .line 520
    const/4 v4, 0x4

    .line 521
    const/4 v13, 0x1

    .line 522
    goto :goto_3

    .line 523
    :cond_13
    const/4 v4, 0x4

    .line 524
    const/4 v13, 0x4

    .line 525
    :goto_3
    if-ne v13, v4, :cond_14

    .line 526
    .line 527
    new-instance v8, Landroid/graphics/Rect;

    .line 528
    .line 529
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 530
    .line 531
    .line 532
    const/4 v9, 0x1

    .line 533
    goto :goto_4

    .line 534
    :cond_14
    invoke-virtual {v0, v13}, Ll9/p;->e(I)Lm9/b;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    const/4 v9, 0x1

    .line 539
    invoke-virtual {v8, v12, v9}, Lm9/b;->v(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    :goto_4
    if-ne v13, v4, :cond_15

    .line 544
    .line 545
    move v11, v9

    .line 546
    goto :goto_5

    .line 547
    :cond_15
    const/4 v11, 0x0

    .line 548
    :goto_5
    xor-int/2addr v11, v9

    .line 549
    invoke-virtual {v12, v11, v8}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->seslShowProDockingEffect$material_release(ZLandroid/graphics/Rect;)V

    .line 550
    .line 551
    .line 552
    if-ne v13, v4, :cond_16

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_16
    if-eq v5, v9, :cond_17

    .line 556
    .line 557
    const/4 v4, 0x3

    .line 558
    if-ne v5, v4, :cond_18

    .line 559
    .line 560
    :cond_17
    const/16 v1, 0xe

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    goto :goto_8

    .line 564
    :cond_18
    :goto_6
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 565
    .line 566
    add-int/2addr v3, v10

    .line 567
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 568
    .line 569
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 570
    .line 571
    add-int/2addr v3, v10

    .line 572
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 573
    .line 574
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 575
    .line 576
    add-int v3, v3, v20

    .line 577
    .line 578
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 579
    .line 580
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 581
    .line 582
    add-int v3, v3, v20

    .line 583
    .line 584
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 585
    .line 586
    iget v3, v0, Ll9/p;->P:I

    .line 587
    .line 588
    const/4 v4, 0x4

    .line 589
    if-ne v3, v4, :cond_1a

    .line 590
    .line 591
    const/4 v9, 0x1

    .line 592
    if-eq v5, v9, :cond_19

    .line 593
    .line 594
    const/4 v4, 0x3

    .line 595
    if-ne v5, v4, :cond_1a

    .line 596
    .line 597
    :cond_19
    invoke-virtual {v0, v1}, Ll9/p;->u(Landroid/graphics/Rect;)V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_1a
    invoke-static {v0, v1}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 602
    .line 603
    .line 604
    :goto_7
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 605
    .line 606
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 607
    .line 608
    invoke-virtual {v2, v3, v1}, Lo9/a;->onFloatingMoved(II)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_10

    .line 612
    .line 613
    :goto_8
    invoke-static {v0, v13, v2, v1}, Ll9/p;->b(Ll9/p;IZI)V

    .line 614
    .line 615
    .line 616
    const/4 v9, 0x1

    .line 617
    invoke-virtual {v3, v9}, Ll9/q;->a(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->seslStopDrawAllRequested$material_release()V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_10

    .line 624
    .line 625
    :cond_1b
    move-object/from16 v17, v4

    .line 626
    .line 627
    const/4 v4, 0x3

    .line 628
    if-ne v5, v4, :cond_2c

    .line 629
    .line 630
    iget v3, v0, Ll9/p;->P:I

    .line 631
    .line 632
    const/4 v4, 0x4

    .line 633
    if-ne v3, v4, :cond_1c

    .line 634
    .line 635
    :goto_9
    move-object v3, v1

    .line 636
    goto :goto_a

    .line 637
    :cond_1c
    new-instance v1, Landroid/graphics/Rect;

    .line 638
    .line 639
    iget-object v3, v0, Ll9/p;->y:Landroid/graphics/Rect;

    .line 640
    .line 641
    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :goto_a
    new-instance v4, Landroid/graphics/Rect;

    .line 646
    .line 647
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    iget v5, v0, Ll9/p;->U:F

    .line 659
    .line 660
    sub-float/2addr v1, v5

    .line 661
    float-to-int v1, v1

    .line 662
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iget v11, v0, Ll9/p;->V:F

    .line 667
    .line 668
    sub-float/2addr v5, v11

    .line 669
    float-to-int v5, v5

    .line 670
    move-object v11, v2

    .line 671
    move v2, v5

    .line 672
    iget v5, v0, Ll9/p;->q:I

    .line 673
    .line 674
    invoke-virtual/range {v0 .. v5}, Ll9/p;->o(IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 675
    .line 676
    .line 677
    iget v1, v0, Ll9/p;->P:I

    .line 678
    .line 679
    const/4 v2, 0x0

    .line 680
    const/4 v5, 0x4

    .line 681
    if-ne v1, v5, :cond_1e

    .line 682
    .line 683
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 684
    .line 685
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    check-cast v1, Lm9/c;

    .line 689
    .line 690
    invoke-virtual {v1, v12}, Lm9/c;->S(Landroid/view/View;)Landroid/graphics/Rect;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 695
    .line 696
    .line 697
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 698
    .line 699
    iput v5, v1, Lm9/c;->d0:I

    .line 700
    .line 701
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 702
    .line 703
    iput v5, v1, Lm9/c;->e0:I

    .line 704
    .line 705
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Lm9/b;->x(Landroid/graphics/Rect;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v13, 0x2

    .line 713
    invoke-static {v12, v1, v5, v13, v2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showMinimizedIcon$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZZILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v10, v6}, Ln9/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_1d

    .line 724
    .line 725
    invoke-virtual {v12, v3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->seslRequestDrawResizeRect$material_release(Landroid/graphics/Rect;)V

    .line 726
    .line 727
    .line 728
    :cond_1d
    :goto_b
    const/4 v9, 0x1

    .line 729
    goto :goto_e

    .line 730
    :cond_1e
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 731
    .line 732
    instance-of v5, v1, Lm9/a;

    .line 733
    .line 734
    if-eqz v5, :cond_1f

    .line 735
    .line 736
    check-cast v1, Lm9/a;

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1f
    move-object v1, v2

    .line 740
    :goto_c
    if-eqz v1, :cond_22

    .line 741
    .line 742
    iget-boolean v5, v1, Lm9/b;->U:Z

    .line 743
    .line 744
    if-eqz v5, :cond_20

    .line 745
    .line 746
    iget-object v5, v1, Lm9/a;->e0:Landroid/util/Range;

    .line 747
    .line 748
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    check-cast v5, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 762
    .line 763
    if-le v5, v9, :cond_20

    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-direct {v0, v5}, Ll9/p;->setMinimizeStateAndAlphaAnimation(Z)V

    .line 767
    .line 768
    .line 769
    :cond_20
    iget-object v1, v1, Lm9/a;->e0:Landroid/util/Range;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    check-cast v1, Ljava/lang/Number;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 785
    .line 786
    if-gt v1, v5, :cond_21

    .line 787
    .line 788
    const/4 v1, 0x1

    .line 789
    goto :goto_d

    .line 790
    :cond_21
    const/4 v1, 0x0

    .line 791
    :goto_d
    iget-boolean v5, v0, Ll9/p;->f0:Z

    .line 792
    .line 793
    if-eq v1, v5, :cond_22

    .line 794
    .line 795
    iput-boolean v1, v0, Ll9/p;->f0:Z

    .line 796
    .line 797
    if-eqz v1, :cond_22

    .line 798
    .line 799
    sget-object v1, Lo9/b;->a:Lo9/b;

    .line 800
    .line 801
    const/16 v5, 0x17

    .line 802
    .line 803
    invoke-virtual {v1, v5, v0}, Lo9/b;->a(ILandroid/view/View;)V

    .line 804
    .line 805
    .line 806
    :cond_22
    invoke-static {v0, v3}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :goto_e
    if-eq v8, v9, :cond_23

    .line 811
    .line 812
    const/4 v1, 0x3

    .line 813
    if-eq v8, v1, :cond_23

    .line 814
    .line 815
    goto/16 :goto_10

    .line 816
    .line 817
    :cond_23
    invoke-virtual {v12, v2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->seslRequestDrawResizeRect$material_release(Landroid/graphics/Rect;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 821
    .line 822
    invoke-virtual {v1}, Lm9/b;->y()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    const/4 v2, 0x6

    .line 827
    const-wide/16 v8, 0x0

    .line 828
    .line 829
    if-eqz v1, :cond_27

    .line 830
    .line 831
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 832
    .line 833
    instance-of v5, v1, Lm9/a;

    .line 834
    .line 835
    if-eqz v5, :cond_26

    .line 836
    .line 837
    check-cast v1, Lm9/a;

    .line 838
    .line 839
    iget-object v5, v1, Lm9/a;->f0:Landroid/util/Range;

    .line 840
    .line 841
    iget v10, v3, Landroid/graphics/Rect;->top:I

    .line 842
    .line 843
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-virtual {v5, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-eqz v5, :cond_24

    .line 852
    .line 853
    const/4 v5, 0x1

    .line 854
    invoke-virtual {v0, v5}, Ll9/p;->g(Z)V

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_24
    const/4 v5, 0x1

    .line 859
    iget-object v10, v1, Lm9/a;->e0:Landroid/util/Range;

    .line 860
    .line 861
    iget v13, v3, Landroid/graphics/Rect;->top:I

    .line 862
    .line 863
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v10, v13}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-eqz v10, :cond_25

    .line 872
    .line 873
    invoke-virtual {v0, v3, v5}, Ll9/p;->c(Landroid/graphics/Rect;Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_25
    iget-object v5, v1, Lm9/a;->d0:Landroid/util/Range;

    .line 878
    .line 879
    iget v10, v3, Landroid/graphics/Rect;->top:I

    .line 880
    .line 881
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-virtual {v5, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_27

    .line 890
    .line 891
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    invoke-virtual {v1}, Lm9/b;->j()I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    sub-int/2addr v5, v1

    .line 900
    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 901
    .line 902
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 907
    .line 908
    invoke-static {v0, v3, v8, v9, v2}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 909
    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_26
    invoke-virtual {v1, v3}, Lm9/b;->x(Landroid/graphics/Rect;)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_27

    .line 917
    .line 918
    const/4 v1, 0x1

    .line 919
    const/4 v5, 0x0

    .line 920
    invoke-virtual {v12, v5, v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showMinimizedIcon(ZZ)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Ll9/p;->d(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_27
    :goto_f
    iget v1, v0, Ll9/p;->P:I

    .line 928
    .line 929
    const/4 v5, 0x4

    .line 930
    if-ne v1, v5, :cond_28

    .line 931
    .line 932
    invoke-static {v0, v3, v8, v9, v2}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_28
    invoke-virtual {v0}, Ll9/p;->i()Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-nez v1, :cond_29

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_29
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 944
    .line 945
    instance-of v1, v1, Lm9/d;

    .line 946
    .line 947
    if-eqz v1, :cond_2a

    .line 948
    .line 949
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_2a

    .line 954
    .line 955
    invoke-static {v0, v4, v8, v9, v2}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 956
    .line 957
    .line 958
    goto :goto_10

    .line 959
    :cond_2a
    invoke-virtual {v11, v3}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 960
    .line 961
    .line 962
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Lm9/b;->P(Landroid/view/View;)V

    .line 965
    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_2b
    move-object/from16 v17, v4

    .line 969
    .line 970
    :cond_2c
    :goto_10
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 971
    .line 972
    invoke-virtual {v1, v0, v6}, Lm9/b;->R(Ll9/p;Landroid/view/MotionEvent;)V

    .line 973
    .line 974
    .line 975
    const/4 v9, 0x1

    .line 976
    if-eq v7, v9, :cond_2d

    .line 977
    .line 978
    const/4 v4, 0x3

    .line 979
    if-eq v7, v4, :cond_2d

    .line 980
    .line 981
    return v9

    .line 982
    :cond_2d
    const/4 v5, 0x0

    .line 983
    iput-boolean v5, v0, Ll9/p;->g0:Z

    .line 984
    .line 985
    iput-boolean v5, v0, Ll9/p;->f0:Z

    .line 986
    .line 987
    invoke-virtual/range {v17 .. v17}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_2e

    .line 992
    .line 993
    invoke-virtual/range {v17 .. v17}, Landroid/animation/ValueAnimator;->cancel()V

    .line 994
    .line 995
    .line 996
    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 997
    .line 998
    invoke-virtual {v15, v0, v0}, Lf9/f;->a(FF)V

    .line 999
    .line 1000
    .line 1001
    const/16 v16, 0x1

    .line 1002
    .line 1003
    return v16
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lo9/a;->onVisibilityChanged(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9/p;->A0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll9/p;->z0:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Ll9/p;->k0:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9/p;->z0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll9/p;->A0:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Ll9/p;->j0:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lm9/b;->Q(Ll9/p;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 10
    .line 11
    iget-boolean v0, v0, Lm9/b;->U:Z

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ll9/p;->setMinimizeStateAndAlphaAnimation(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setAllowedMode-J5JjPLc$material_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll9/p;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomModeElevationEnabled$material_release(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ll9/p;->e(I)Lm9/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lm9/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lm9/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean p1, v0, Lm9/a;->k0:Z

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 19
    .line 20
    instance-of v0, p1, Lm9/a;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Lm9/a;

    .line 25
    .line 26
    iget-boolean p1, p1, Lm9/a;->k0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget p1, p0, Ll9/p;->f:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final setBottomModeTopRoundedCornerEnabled$material_release(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ll9/p;->e(I)Lm9/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lm9/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lm9/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean p1, v0, Lm9/a;->j0:Z

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 19
    .line 20
    instance-of v0, p1, Lm9/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lm9/b;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f070d95

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v1, "dividerView"

    .line 49
    .line 50
    iget-object p0, p0, Ll9/p;->m0:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Lm9/b;->O(ILandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ll9/p;->j0:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setMinimizeBottomInset(I)V
    .locals 3

    .line 1
    new-instance v0, Ll9/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ll9/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lm9/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Lm9/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput p1, v0, Lm9/a;->h0:I

    .line 25
    .line 26
    iget-object p1, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lm9/a;->N(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ll9/p;->S:Lm9/b;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ll9/p;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lm9/a;->v(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final setMinimizeView(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll9/p;->k0:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, Ll9/p;->p0:Z

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ll9/p;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ll9/p;->n0:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    return-void
.end method

.method public final setResizeByContentScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/p;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationX(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lto0/a;->H(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, v0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Lto0/a;->H(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v0

    .line 77
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, p1, v3}, Lo9/a;->onLayoutChanged(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public setTranslationY(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Ll9/p;->getCurrentRect()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lto0/a;->H(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Lto0/a;->H(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v0

    .line 77
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v3, p1}, Lo9/a;->onLayoutChanged(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final t(Lm9/b;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lm9/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Ll9/p;->f:F

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lm9/a;

    .line 10
    .line 11
    iget-boolean v0, v0, Lm9/a;->k0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Lm9/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lm9/b;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p1, Lm9/c;

    .line 32
    .line 33
    const-string v1, "getContext(...)"

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p1, Lm9/b;->U:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f070dad

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f070d94

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {p0, v0, v2, v3}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lyd0/g2;->q(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    instance-of v0, p1, Lm9/d;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 v0, 0x0

    .line 108
    :goto_3
    iget-object v1, p0, Ll9/p;->l0:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f070d95

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const-string v1, "dividerView"

    .line 129
    .line 130
    iget-object p0, p0, Ll9/p;->m0:Landroid/view/View;

    .line 131
    .line 132
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, p0}, Lm9/b;->O(ILandroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final u(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll9/p;->S:Lm9/b;

    .line 2
    .line 3
    instance-of v1, v0, Lm9/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lm9/c;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm9/c;->S(Landroid/view/View;)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lve0/f;->x(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {p0, p1, v0, v1, v2}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p0, p1}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
