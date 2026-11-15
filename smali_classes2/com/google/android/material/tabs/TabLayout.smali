.class public Lcom/google/android/material/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li/a;
.implements Ln2/a;


# annotations
.annotation runtime Landroidx/viewpager/widget/b;
.end annotation


# static fields
.field public static final k1:Landroidx/core/util/h;


# instance fields
.field public final A:I

.field public A0:I

.field public final B0:Landroidx/core/util/g;

.field public C0:I

.field public final D0:Z

.field public final E0:Landroid/graphics/Typeface;

.field public final F0:Landroid/graphics/Typeface;

.field public final G0:Z

.field public H:Landroid/content/res/ColorStateList;

.field public final H0:I

.field public I0:I

.field public final J0:I

.field public final K0:I

.field public final L0:I

.field public M:Landroid/content/res/ColorStateList;

.field public final M0:I

.field public final N0:I

.field public O0:Z

.field public P:Landroid/content/res/ColorStateList;

.field public P0:I

.field public Q:Landroid/graphics/drawable/Drawable;

.field public Q0:I

.field public final R0:I

.field public final S:Landroid/graphics/PorterDuff$Mode;

.field public S0:Z

.field public final T0:Z

.field public final U:F

.field public final U0:I

.field public final V:F

.field public final V0:I

.field public final W0:I

.field public final X0:Landroid/content/res/ColorStateList;

.field public final Y0:I

.field public Z0:Z

.field public final a:I

.field public final a0:F

.field public a1:I

.field public b:I

.field public final b0:I

.field public b1:I

.field public c:I

.field public c0:I

.field public c1:Ljava/lang/Boolean;

.field public d:I

.field public final d0:I

.field public d1:Z

.field public final e0:I

.field public final e1:I

.field public f:Lio/grpc/netty/q;

.field public f0:I

.field public final f1:Landroid/graphics/Paint;

.field public g:Landroid/graphics/drawable/Drawable;

.field public final g0:I

.field public final g1:Landroid/graphics/Paint;

.field public h0:I

.field public h1:I

.field public i:I

.field public i0:I

.field public final i1:Landroid/content/ContentResolver;

.field public j0:Z

.field public final j1:Landroid/graphics/drawable/ColorDrawable;

.field public k0:Z

.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:Lr50/b;

.field public final p:Ljava/util/ArrayList;

.field public final p0:Landroid/animation/TimeInterpolator;

.field public q:Lfa/f;

.field public q0:Lfa/c;

.field public final r0:Ljava/util/ArrayList;

.field public s0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

.field public t0:Landroid/animation/ValueAnimator;

.field public u0:Landroidx/viewpager/widget/ViewPager;

.field public final v:Lfa/e;

.field public v0:Landroidx/viewpager/widget/a;

.field public final w:I

.field public w0:La3/b;

.field public final x:I

.field public x0:Lfa/g;

.field public final y:I

.field public y0:Lfa/b;

.field public final z:I

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/h;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/util/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/material/tabs/TabLayout;->k1:Landroidx/core/util/h;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x7f040649

    .line 6
    .line 7
    .line 8
    const v3, 0x7f14060d

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-static {v4, v1, v2, v3}, Lia/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v0, v4, v1, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->d:I

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 34
    .line 35
    const v6, 0x7fffffff

    .line 36
    .line 37
    .line 38
    iput v6, v0, Lcom/google/android/material/tabs/TabLayout;->c0:I

    .line 39
    .line 40
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->l0:I

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v6, Landroidx/core/util/g;

    .line 50
    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    invoke-direct {v6, v7}, Landroidx/core/util/g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v0, Lcom/google/android/material/tabs/TabLayout;->B0:Landroidx/core/util/g;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput-boolean v6, v0, Lcom/google/android/material/tabs/TabLayout;->G0:Z

    .line 60
    .line 61
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->J0:I

    .line 62
    .line 63
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->K0:I

    .line 64
    .line 65
    iput-boolean v6, v0, Lcom/google/android/material/tabs/TabLayout;->O0:Z

    .line 66
    .line 67
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->P0:I

    .line 68
    .line 69
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->R0:I

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    iput v8, v0, Lcom/google/android/material/tabs/TabLayout;->U0:I

    .line 73
    .line 74
    iput v8, v0, Lcom/google/android/material/tabs/TabLayout;->V0:I

    .line 75
    .line 76
    iput-boolean v6, v0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 77
    .line 78
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->a1:I

    .line 79
    .line 80
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->b1:I

    .line 81
    .line 82
    new-instance v9, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v9, v0, Lcom/google/android/material/tabs/TabLayout;->f1:Landroid/graphics/Paint;

    .line 88
    .line 89
    new-instance v10, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v10, v0, Lcom/google/android/material/tabs/TabLayout;->g1:Landroid/graphics/Paint;

    .line 95
    .line 96
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->h1:I

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lfa/e;

    .line 106
    .line 107
    invoke-direct {v12, v11, v0}, Lfa/e;-><init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V

    .line 108
    .line 109
    .line 110
    iput-object v12, v0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 111
    .line 112
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v14, -0x2

    .line 115
    invoke-direct {v13, v14, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-super {v0, v12, v6, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_0

    .line 126
    .line 127
    const v3, 0x7f140610

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object v13, Le8/a;->T:[I

    .line 131
    .line 132
    invoke-virtual {v11, v1, v13, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput-boolean v2, v0, Lcom/google/android/material/tabs/TabLayout;->D0:Z

    .line 141
    .line 142
    invoke-virtual {v1, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const/4 v14, 0x7

    .line 151
    invoke-virtual {v1, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    iput v14, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 156
    .line 157
    const-string v15, "current_sec_active_themepackage"

    .line 158
    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    if-ne v14, v8, :cond_1

    .line 162
    .line 163
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v14, v15}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_1

    .line 176
    .line 177
    new-instance v14, Lj/c;

    .line 178
    .line 179
    const v4, 0x7f080b42

    .line 180
    .line 181
    .line 182
    const v7, 0x7f080b41

    .line 183
    .line 184
    .line 185
    invoke-direct {v14, v4, v7}, Lj/c;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v11}, Lj/c;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v11, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lve0/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    new-instance v7, Laa/i;

    .line 214
    .line 215
    invoke-direct {v7}, Laa/i;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v4}, Laa/i;->n(Landroid/content/res/ColorStateList;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v11}, Laa/i;->k(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v7, v4}, Laa/i;->m(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    if-eqz v13, :cond_3

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v7, 0x7f070f08

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-static {v11}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-static {v0, v11, v4, v7}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 252
    .line 253
    .line 254
    :cond_3
    const/16 v4, 0xf

    .line 255
    .line 256
    invoke-static {v11, v1, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->u(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    const/16 v4, 0x12

    .line 264
    .line 265
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 270
    .line 271
    .line 272
    const/16 v7, 0x15

    .line 273
    .line 274
    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v12, v7}, Lfa/e;->a(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->Q0:I

    .line 286
    .line 287
    const/16 v4, 0x14

    .line 288
    .line 289
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorGravity(I)V

    .line 294
    .line 295
    .line 296
    const/16 v4, 0x11

    .line 297
    .line 298
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorAnimationMode(I)V

    .line 303
    .line 304
    .line 305
    const/16 v4, 0x13

    .line 306
    .line 307
    invoke-virtual {v1, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    .line 312
    .line 313
    .line 314
    const/16 v4, 0x1a

    .line 315
    .line 316
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 321
    .line 322
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 323
    .line 324
    const/16 v7, 0x1d

    .line 325
    .line 326
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 327
    .line 328
    .line 329
    const/16 v7, 0x1e

    .line 330
    .line 331
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    iput v7, v0, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 336
    .line 337
    const/16 v7, 0x1c

    .line 338
    .line 339
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 340
    .line 341
    .line 342
    const/16 v7, 0x1b

    .line 343
    .line 344
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 349
    .line 350
    const v4, 0x7f040331

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v4, v6}, Lue/a;->t(Landroid/content/Context;IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_4

    .line 358
    .line 359
    const v4, 0x7f040688

    .line 360
    .line 361
    .line 362
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->y:I

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_4
    const v4, 0x7f04065e

    .line 366
    .line 367
    .line 368
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->y:I

    .line 369
    .line 370
    :goto_0
    const v4, 0x7f1403ee

    .line 371
    .line 372
    .line 373
    const/16 v7, 0x22

    .line 374
    .line 375
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 380
    .line 381
    sget-object v12, Ld/a;->B:[I

    .line 382
    .line 383
    invoke-virtual {v11, v4, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    int-to-float v14, v14

    .line 392
    iput v14, v0, Lcom/google/android/material/tabs/TabLayout;->U:F

    .line 393
    .line 394
    invoke-virtual {v13, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v8, "sp"

    .line 403
    .line 404
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    iput-boolean v5, v0, Lcom/google/android/material/tabs/TabLayout;->G0:Z

    .line 409
    .line 410
    const/4 v5, 0x3

    .line 411
    invoke-static {v11, v13, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    iput-object v8, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 426
    .line 427
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->c:I

    .line 428
    .line 429
    invoke-static {v11}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 438
    .line 439
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->b:I

    .line 440
    .line 441
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    if-lt v5, v7, :cond_5

    .line 444
    .line 445
    const-string v5, "sec"

    .line 446
    .line 447
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/16 v7, 0x258

    .line 452
    .line 453
    invoke-static {v5, v7, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iput-object v7, v0, Lcom/google/android/material/tabs/TabLayout;->E0:Landroid/graphics/Typeface;

    .line 458
    .line 459
    const/16 v7, 0x190

    .line 460
    .line 461
    invoke-static {v5, v7, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iput-object v5, v0, Lcom/google/android/material/tabs/TabLayout;->F0:Landroid/graphics/Typeface;

    .line 466
    .line 467
    move/from16 v17, v2

    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_5
    const v5, 0x7f130a89

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    move/from16 v17, v2

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->E0:Landroid/graphics/Typeface;

    .line 485
    .line 486
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->F0:Landroid/graphics/Typeface;

    .line 491
    .line 492
    :goto_1
    const v2, 0x7f070f25

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->U0:I

    .line 500
    .line 501
    const v2, 0x7f070f24

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->V0:I

    .line 509
    .line 510
    const v2, 0x7f070f00

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->L0:I

    .line 518
    .line 519
    const/16 v2, 0x8

    .line 520
    .line 521
    const v5, 0x7f1403f6

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->W0:I

    .line 529
    .line 530
    invoke-virtual {v11, v2, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/4 v5, 0x3

    .line 535
    :try_start_0
    invoke-static {v11, v2, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    iput-object v7, v0, Lcom/google/android/material/tabs/TabLayout;->X0:Landroid/content/res/ColorStateList;

    .line 540
    .line 541
    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    iput v5, v0, Lcom/google/android/material/tabs/TabLayout;->Y0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 546
    .line 547
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 551
    .line 552
    .line 553
    const/16 v2, 0x9

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_6

    .line 560
    .line 561
    invoke-static {v11, v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->X0:Landroid/content/res/ColorStateList;

    .line 566
    .line 567
    :cond_6
    const/4 v2, 0x5

    .line 568
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_7

    .line 573
    .line 574
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iget-object v5, v0, Lcom/google/android/material/tabs/TabLayout;->X0:Landroid/content/res/ColorStateList;

    .line 579
    .line 580
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-static {v5, v2}, Lcom/google/android/material/tabs/TabLayout;->u(II)Landroid/content/res/ColorStateList;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->X0:Landroid/content/res/ColorStateList;

    .line 589
    .line 590
    :cond_7
    const/4 v2, 0x6

    .line 591
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->M0:I

    .line 596
    .line 597
    const/4 v2, 0x4

    .line 598
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->N0:I

    .line 603
    .line 604
    const/4 v5, 0x3

    .line 605
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->e1:I

    .line 610
    .line 611
    if-lez v2, :cond_8

    .line 612
    .line 613
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 614
    .line 615
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 616
    .line 617
    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 624
    .line 625
    .line 626
    :cond_8
    const/16 v2, 0x20

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_9

    .line 633
    .line 634
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 639
    .line 640
    :cond_9
    iget v2, v0, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 641
    .line 642
    const/4 v4, -0x1

    .line 643
    if-eq v2, v4, :cond_b

    .line 644
    .line 645
    invoke-virtual {v11, v2, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    float-to-int v4, v14

    .line 650
    :try_start_1
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    int-to-float v4, v4

    .line 655
    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->V:F

    .line 656
    .line 657
    const/4 v5, 0x3

    .line 658
    invoke-static {v11, v2, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_a

    .line 663
    .line 664
    iget-object v5, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 665
    .line 666
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const v7, 0x10100a1

    .line 671
    .line 672
    .line 673
    filled-new-array {v7}, [I

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-virtual {v4, v7, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-static {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->u(II)Landroid/content/res/ColorStateList;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iput-object v4, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 690
    .line 691
    goto :goto_2

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    goto :goto_3

    .line 694
    :cond_a
    :goto_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 695
    .line 696
    .line 697
    goto :goto_4

    .line 698
    :goto_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_b
    :goto_4
    const/16 v2, 0x23

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_c

    .line 709
    .line 710
    invoke-static {v11, v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 715
    .line 716
    :cond_c
    const/16 v2, 0x21

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_d

    .line 723
    .line 724
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    iget-object v4, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 729
    .line 730
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-static {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->u(II)Landroid/content/res/ColorStateList;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 739
    .line 740
    :cond_d
    const/16 v2, 0xd

    .line 741
    .line 742
    invoke-static {v11, v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->M:Landroid/content/res/ColorStateList;

    .line 747
    .line 748
    const/16 v2, 0xe

    .line 749
    .line 750
    const/4 v4, -0x1

    .line 751
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    const/4 v4, 0x0

    .line 756
    invoke-static {v2, v4}, Ly8/n;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->S:Landroid/graphics/PorterDuff$Mode;

    .line 761
    .line 762
    const/16 v2, 0x1f

    .line 763
    .line 764
    invoke-static {v11, v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/content/res/ColorStateList;

    .line 769
    .line 770
    const/16 v2, 0x10

    .line 771
    .line 772
    const/16 v4, 0x12c

    .line 773
    .line 774
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->g0:I

    .line 779
    .line 780
    const v2, 0x7f040471

    .line 781
    .line 782
    .line 783
    sget-object v4, Lf8/a;->b:Lw3/a;

    .line 784
    .line 785
    invoke-static {v11, v2, v4}, Ler0/f;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->p0:Landroid/animation/TimeInterpolator;

    .line 790
    .line 791
    const/16 v2, 0x18

    .line 792
    .line 793
    const/4 v4, -0x1

    .line 794
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->d0:I

    .line 799
    .line 800
    const/16 v2, 0x17

    .line 801
    .line 802
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->e0:I

    .line 807
    .line 808
    const/16 v2, 0xa

    .line 809
    .line 810
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->b0:I

    .line 815
    .line 816
    const/16 v2, 0xb

    .line 817
    .line 818
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 819
    .line 820
    .line 821
    const/16 v2, 0x19

    .line 822
    .line 823
    const/4 v7, 0x1

    .line 824
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 829
    .line 830
    const/16 v2, 0xc

    .line 831
    .line 832
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 837
    .line 838
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->H0:I

    .line 839
    .line 840
    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->I0:I

    .line 841
    .line 842
    const/16 v2, 0x16

    .line 843
    .line 844
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    iput-boolean v2, v0, Lcom/google/android/material/tabs/TabLayout;->j0:Z

    .line 849
    .line 850
    const/16 v2, 0x24

    .line 851
    .line 852
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    iput-boolean v2, v0, Lcom/google/android/material/tabs/TabLayout;->n0:Z

    .line 857
    .line 858
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 859
    .line 860
    .line 861
    const v1, 0x7f070f04

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    int-to-float v1, v1

    .line 869
    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->a0:F

    .line 870
    .line 871
    const v1, 0x7f070f01

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->p()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v1, v15}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_10

    .line 893
    .line 894
    if-eqz v17, :cond_e

    .line 895
    .line 896
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 897
    .line 898
    const/4 v2, 0x2

    .line 899
    if-ne v1, v2, :cond_e

    .line 900
    .line 901
    new-instance v1, Lj/b;

    .line 902
    .line 903
    const v2, 0x7f060a79

    .line 904
    .line 905
    .line 906
    const v4, 0x7f060a73

    .line 907
    .line 908
    .line 909
    invoke-direct {v1, v2, v4}, Lj/b;-><init>(II)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v1, v4}, Lj/b;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-static {v1, v2}, Lf2/b;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 933
    .line 934
    goto/16 :goto_5

    .line 935
    .line 936
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-nez v1, :cond_f

    .line 941
    .line 942
    goto :goto_5

    .line 943
    :cond_f
    new-instance v1, Lj/b;

    .line 944
    .line 945
    const v2, 0x7f060a96

    .line 946
    .line 947
    .line 948
    const v4, 0x7f060a95

    .line 949
    .line 950
    .line 951
    invoke-direct {v1, v2, v4}, Lj/b;-><init>(II)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v1, v4}, Lj/b;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    sget-object v5, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 979
    .line 980
    invoke-virtual {v2, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 989
    .line 990
    new-instance v1, Lj/b;

    .line 991
    .line 992
    const v2, 0x7f060a9c

    .line 993
    .line 994
    .line 995
    const v4, 0x7f060a9b

    .line 996
    .line 997
    .line 998
    invoke-direct {v1, v2, v4}, Lj/b;-><init>(II)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v1, v4}, Lj/b;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v2, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iget-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    invoke-static {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->u(II)Landroid/content/res/ColorStateList;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 1040
    .line 1041
    new-instance v1, Lj/c;

    .line 1042
    .line 1043
    const v2, 0x7f080b54

    .line 1044
    .line 1045
    .line 1046
    const v4, 0x7f080b53

    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v1, v2, v4}, Lj/c;-><init>(II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-virtual {v1, v2}, Lj/c;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->b0:I

    .line 1065
    .line 1066
    :cond_10
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iput-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->i1:Landroid/content/ContentResolver;

    .line 1075
    .line 1076
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1077
    .line 1078
    if-eqz v2, :cond_11

    .line 1079
    .line 1080
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1081
    .line 1082
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->j1:Landroid/graphics/drawable/ColorDrawable;

    .line 1083
    .line 1084
    :cond_11
    if-nez v17, :cond_13

    .line 1085
    .line 1086
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 1087
    .line 1088
    const/4 v2, 0x2

    .line 1089
    if-ne v1, v2, :cond_13

    .line 1090
    .line 1091
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_12

    .line 1104
    .line 1105
    const v2, 0x7f060a8c

    .line 1106
    .line 1107
    .line 1108
    goto :goto_6

    .line 1109
    :cond_12
    const v2, 0x7f060a87

    .line 1110
    .line 1111
    .line 1112
    :goto_6
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 1117
    .line 1118
    :cond_13
    if-eqz v3, :cond_14

    .line 1119
    .line 1120
    invoke-virtual {v0, v11}, Lcom/google/android/material/tabs/TabLayout;->k(Landroid/content/Context;)Z

    .line 1121
    .line 1122
    .line 1123
    :cond_14
    const/4 v7, 0x1

    .line 1124
    iput-boolean v7, v0, Lcom/google/android/material/tabs/TabLayout;->T0:Z

    .line 1125
    .line 1126
    return-void

    .line 1127
    :catchall_1
    move-exception v0

    .line 1128
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1132
    .line 1133
    .line 1134
    throw v0
.end method

.method public static b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->G0:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const p0, 0x3fa66666    # 1.3f

    .line 18
    .line 19
    .line 20
    cmpl-float v1, v0, p0

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p2, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    mul-float/2addr p2, p0

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static c(Lcom/google/android/material/tabs/TabLayout;Lfa/i;II)Z
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public static e(Lcom/google/android/material/tabs/TabLayout;Lfa/i;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lfa/i;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lfa/f;->h:Lfa/i;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lfa/i;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lfa/f;->h:Lfa/i;

    .line 35
    .line 36
    iget-object p1, p1, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->d()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 44
    .line 45
    if-eq p0, v1, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->c()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private getDefaultHeight()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfa/f;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    const/16 p0, 0x38

    .line 35
    .line 36
    return p0
.end method

.method private getSelectedTabTextColor()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x10100a1

    .line 6
    .line 7
    .line 8
    const v1, 0x101009e

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method private getTabMinWidth()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->d0:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f070f1d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private getTabScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private setShowButtonShape(Lfa/i;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->i1:Landroid/content/ContentResolver;

    .line 11
    .line 12
    const-string v3, "show_button_background"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->j1:Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :cond_0
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const p0, 0x7f060888

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const p0, 0x7f060887

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, p0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const v1, 0x7f0809dc

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v1, p1, Lfa/i;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lfa/i;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lfa/i;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p1, Lfa/i;->H:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lfa/i;->H:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lfa/i;->H:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static u(II)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    sget-object v2, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    aput p0, v0, v2

    .line 19
    .line 20
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v0:Landroidx/viewpager/widget/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->v0:Landroidx/viewpager/widget/a;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/a;->f(I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lfa/f;->d(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->n(Lfa/f;Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lfa/i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 19
    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, v5}, Lfa/i;->b(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lfa/i;->setTab(Lfa/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lfa/i;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->B0:Landroidx/core/util/g;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/core/util/g;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lfa/f;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v1, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 66
    .line 67
    iput-object v3, v1, Lfa/f;->h:Lfa/i;

    .line 68
    .line 69
    iput-object v3, v1, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    iput-object v3, v1, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    iput v4, v1, Lfa/f;->c:I

    .line 75
    .line 76
    iput-object v3, v1, Lfa/f;->d:Landroid/view/View;

    .line 77
    .line 78
    iput v2, v1, Lfa/f;->e:I

    .line 79
    .line 80
    iput v4, v1, Lfa/f;->f:I

    .line 81
    .line 82
    sget-object v4, Lcom/google/android/material/tabs/TabLayout;->k1:Landroidx/core/util/h;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroidx/core/util/h;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iput-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->q:Lfa/f;

    .line 89
    .line 90
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c1:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->d1:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c1:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-void
.end method

.method public final D(Lfa/f;Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lfa/f;->h:Lfa/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->q:Lfa/f;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfa/c;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lfa/c;->b(Lfa/f;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget p1, p1, Lfa/f;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v2, -0x1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget v3, p1, Lfa/f;->c:I

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v5, v2

    .line 65
    :goto_1
    if-eqz p2, :cond_6

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget p2, v0, Lfa/f;->c:I

    .line 70
    .line 71
    if-ne p2, v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v4, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    if-eq v5, v2, :cond_4

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x1

    .line 82
    move-object v4, p0

    .line 83
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/tabs/TabLayout;->G(IFZZZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    .line 88
    .line 89
    .line 90
    :goto_4
    if-eq v5, v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->H(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move-object v4, p0

    .line 97
    :cond_7
    :goto_5
    iput-object p1, v4, Lcom/google/android/material/tabs/TabLayout;->q:Lfa/f;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object p0, v0, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 102
    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/lit8 p0, p0, -0x1

    .line 110
    .line 111
    :goto_6
    if-ltz p0, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lfa/c;

    .line 118
    .line 119
    invoke-interface {p2, v0}, Lfa/c;->c(Lfa/f;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 p0, p0, -0x1

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    if-eqz p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/lit8 p0, p0, -0x1

    .line 132
    .line 133
    :goto_7
    if-ltz p0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lfa/c;

    .line 140
    .line 141
    invoke-interface {p2, p1}, Lfa/c;->a(Lfa/f;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 p0, p0, -0x1

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->D0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const v2, 0x7f060a8c

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v2, 0x7f060a87

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_7

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move v5, v4

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ge v5, v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lfa/f;

    .line 78
    .line 79
    iget-object v7, v7, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 80
    .line 81
    iput-object v7, v6, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lfa/f;

    .line 88
    .line 89
    iget-object v7, v7, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    iput-object v7, v6, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lfa/f;

    .line 98
    .line 99
    iget-object v7, v7, Lfa/f;->d:Landroid/view/View;

    .line 100
    .line 101
    iput-object v7, v6, Lfa/f;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lfa/f;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-ne v5, v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6}, Lfa/f;->a()V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v7, v6, Lfa/f;->h:Lfa/i;

    .line 118
    .line 119
    invoke-virtual {v7}, Lfa/i;->h()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 129
    .line 130
    .line 131
    move v5, v4

    .line 132
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ge v5, v6, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lfa/f;

    .line 143
    .line 144
    if-ne v5, v2, :cond_4

    .line 145
    .line 146
    move v7, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move v7, v4

    .line 149
    :goto_3
    invoke-virtual {p0, v6, v7}, Lcom/google/android/material/tabs/TabLayout;->n(Lfa/f;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lfa/f;

    .line 163
    .line 164
    iget-object v6, v6, Lfa/f;->h:Lfa/i;

    .line 165
    .line 166
    invoke-virtual {v6}, Lfa/i;->h()V

    .line 167
    .line 168
    .line 169
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->k(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public final F(Landroidx/viewpager/widget/a;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v0:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->w0:La3/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/viewpager/widget/a;->a:Landroid/database/DataSetObservable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->v0:Landroidx/viewpager/widget/a;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->w0:La3/b;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance p2, La3/b;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p2, p0, v0}, La3/b;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->w0:La3/b;

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->w0:La3/b;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/viewpager/widget/a;->a:Landroid/database/DataSetObservable;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->A()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final G(IFZZZ)V
    .locals 10

    .line 1
    int-to-float v0, p1

    .line 2
    add-float/2addr v0, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_10

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-lt v1, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    if-eqz p4, :cond_2

    .line 20
    .line 21
    iget-object v5, v2, Lfa/e;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iput p4, v5, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 p4, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-lez p4, :cond_1

    .line 46
    .line 47
    iget-object v4, v5, Lcom/google/android/material/tabs/TabLayout;->o0:Lr50/b;

    .line 48
    .line 49
    iget-object v9, v5, Lcom/google/android/material/tabs/TabLayout;->Q:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    move v8, p2

    .line 52
    invoke-virtual/range {v4 .. v9}, Lr50/b;->P(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v8, p2

    .line 57
    iget-object p2, v5, Lcom/google/android/material/tabs/TabLayout;->Q:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout;->Q:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    invoke-virtual {p2, v3, p4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v8, p2

    .line 82
    :goto_1
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0, v8, p1}, Lcom/google/android/material/tabs/TabLayout;->s(FI)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x1

    .line 111
    if-ge p1, v0, :cond_4

    .line 112
    .line 113
    if-ge p2, p4, :cond_6

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-le p1, v0, :cond_5

    .line 120
    .line 121
    if-le p2, p4, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne p1, v0, :cond_7

    .line 128
    .line 129
    :cond_6
    move v0, v3

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move v0, v2

    .line 132
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ne v4, v3, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge p1, v0, :cond_8

    .line 143
    .line 144
    if-le p2, p4, :cond_a

    .line 145
    .line 146
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-le p1, v0, :cond_9

    .line 151
    .line 152
    if-ge p2, p4, :cond_a

    .line 153
    .line 154
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    if-ne p1, p4, :cond_b

    .line 159
    .line 160
    :cond_a
    move v0, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_b
    move v0, v2

    .line 163
    :cond_c
    :goto_3
    if-nez v0, :cond_d

    .line 164
    .line 165
    iget p4, p0, Lcom/google/android/material/tabs/TabLayout;->A0:I

    .line 166
    .line 167
    if-eq p4, v3, :cond_d

    .line 168
    .line 169
    if-eqz p5, :cond_f

    .line 170
    .line 171
    :cond_d
    if-gez p1, :cond_e

    .line 172
    .line 173
    move p2, v2

    .line 174
    :cond_e
    invoke-virtual {p0, p2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 175
    .line 176
    .line 177
    :cond_f
    if-eqz p3, :cond_10

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->H(I)V

    .line 180
    .line 181
    .line 182
    :cond_10
    :goto_4
    return-void
.end method

.method public final H(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v3, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eq v3, p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    :cond_1
    if-ne v3, p1, :cond_2

    .line 35
    .line 36
    move v6, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v2

    .line 39
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    if-ne v3, p1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v5, v2

    .line 46
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    .line 47
    .line 48
    .line 49
    instance-of v5, v4, Lfa/i;

    .line 50
    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    check-cast v4, Lfa/i;

    .line 54
    .line 55
    invoke-virtual {v4}, Lfa/i;->k()V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_4
    if-ne v3, p1, :cond_5

    .line 60
    .line 61
    move v6, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move v6, v2

    .line 64
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    if-ne v3, p1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move v5, v2

    .line 71
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    .line 72
    .line 73
    .line 74
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v2, v0, :cond_d

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lfa/f;

    .line 90
    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    iget-object v0, v0, Lfa/f;->h:Lfa/i;

    .line 95
    .line 96
    iget-object v0, v0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 97
    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_a
    if-ne v2, p1, :cond_b

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpl-float v1, v1, v3

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->d()V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->a()V

    .line 118
    .line 119
    .line 120
    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_d
    return-void
.end method

.method public final I(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->x0:Lfa/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/g;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->y0:Lfa/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/f;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->s0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->s0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->x0:Lfa/g;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    new-instance v1, Lfa/g;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lfa/g;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->x0:Lfa/g;

    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->x0:Lfa/g;

    .line 50
    .line 51
    iput v0, v1, Lfa/g;->c:I

    .line 52
    .line 53
    iput v0, v1, Lfa/g;->b:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/g;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->s0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->F(Landroidx/viewpager/widget/a;Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->y0:Lfa/b;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Lfa/b;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lfa/b;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->y0:Lfa/b;

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->y0:Lfa/b;

    .line 91
    .line 92
    iput-boolean v1, v0, Lfa/b;->a:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/f;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v7, 0x1

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x1

    .line 105
    move-object v2, p0

    .line 106
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayout;->G(IFZZZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-object v2, p0

    .line 111
    iput-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->F(Landroidx/viewpager/widget/a;Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput-boolean p2, v2, Lcom/google/android/material/tabs/TabLayout;->z0:Z

    .line 117
    .line 118
    return-void
.end method

.method public final J(FI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_3

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout;->a1:I

    .line 10
    .line 11
    if-lez v2, :cond_3

    .line 12
    .line 13
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->b1:I

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sub-int/2addr p2, v2

    .line 34
    int-to-float p2, p2

    .line 35
    add-int/lit8 v2, v1, -0x1

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr p2, v2

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    :goto_0
    if-ge p0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lfa/i;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lfa/i;

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lfa/i;->c(F)V

    .line 56
    .line 57
    .line 58
    int-to-float v4, p0

    .line 59
    sub-float/2addr v4, v2

    .line 60
    mul-float/2addr v4, p2

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final K(Lfa/f;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lfa/f;->h:Lfa/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget p0, p1, Lfa/f;->f:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object p0, p1, Lfa/f;->h:Lfa/i;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lfa/i;->b(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final L(Landroid/widget/LinearLayout$LayoutParams;ZZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x2

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v5, 0x7f070f1e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p2, 0x7f070f1f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->N0:I

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget p2, p0, Lcom/google/android/material/tabs/TabLayout;->M0:I

    .line 59
    .line 60
    sub-int/2addr p2, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move p2, v0

    .line 63
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 67
    .line 68
    .line 69
    :goto_4
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 70
    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 74
    .line 75
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 79
    .line 80
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    iget p2, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    if-ne p2, p3, :cond_7

    .line 87
    .line 88
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 89
    .line 90
    if-nez p0, :cond_7

    .line 91
    .line 92
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 93
    .line 94
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 p0, 0xb

    .line 98
    .line 99
    if-eq p2, p0, :cond_9

    .line 100
    .line 101
    const/16 p0, 0xc

    .line 102
    .line 103
    if-ne p2, p0, :cond_8

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 107
    .line 108
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    :goto_5
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 112
    .line 113
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 114
    .line 115
    :goto_6
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lfa/f;

    .line 22
    .line 23
    iget-object v2, v2, Lfa/f;->h:Lfa/i;

    .line 24
    .line 25
    iget-object v3, v2, Lfa/i;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->setShowButtonShape(Lfa/i;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public final N(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMinWidth()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v1, v6, :cond_0

    .line 30
    .line 31
    move v7, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v7, v2

    .line 34
    :goto_1
    add-int/lit8 v8, v1, -0x1

    .line 35
    .line 36
    if-ne v3, v8, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v6, v2

    .line 40
    :goto_2
    invoke-virtual {p0, v5, v7, v6}, Lcom/google/android/material/tabs/TabLayout;->L(Landroid/widget/LinearLayout$LayoutParams;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->M()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(IIFZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    move p1, p2

    .line 4
    :cond_0
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->a1:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout;->b1:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->c1:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->c1:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->d1:Z

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p4, p1, Lfa/i;

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    check-cast p1, Lfa/i;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lfa/i;->c(F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->e1:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object/from16 v1, p1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-lez v7, :cond_2

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    :cond_2
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_3
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->h1:I

    .line 48
    .line 49
    iget-object v10, v0, Lcom/google/android/material/tabs/TabLayout;->g1:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/google/android/material/tabs/TabLayout;->f1:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-ne v1, v7, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iput v7, v0, Lcom/google/android/material/tabs/TabLayout;->h1:I

    .line 57
    .line 58
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    int-to-float v15, v7

    .line 61
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/high16 v17, -0x1000000

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 75
    .line 76
    .line 77
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 78
    .line 79
    move-object/from16 v20, v19

    .line 80
    .line 81
    const/high16 v19, -0x1000000

    .line 82
    .line 83
    move/from16 v16, v15

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int v12, v3, v1

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    int-to-float v1, v1

    .line 114
    int-to-float v2, v2

    .line 115
    int-to-float v4, v12

    .line 116
    int-to-float v5, v3

    .line 117
    const/4 v6, 0x0

    .line 118
    move v3, v2

    .line 119
    move v2, v1

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    move v14, v3

    .line 127
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    int-to-float v4, v7

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v5, v2

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    move-object v6, v11

    .line 148
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-int/2addr v12, v7

    .line 161
    int-to-float v2, v12

    .line 162
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    int-to-float v3, v7

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-float v4, v0

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    move-object v5, v10

    .line 176
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v0

    .line 180
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final f(FI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->J(FI)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->a1:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->b1:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->C()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lfa/i;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lfa/i;

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lfa/i;->c(F)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gtz p0, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x42c80000    # 100.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    int-to-float v0, v0

    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr v0, p0

    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x42c80000    # 100.0f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    int-to-float v0, v0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr v0, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public getSelectedTabPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->q:Lfa/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lfa/f;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public getTabCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTabGravity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->M:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabIndicatorAnimationMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabIndicatorGravity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lio/grpc/netty/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lio/grpc/netty/q;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lio/grpc/netty/q;

    .line 10
    .line 11
    return-void
.end method

.method public final i(FI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->J(FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lio/grpc/netty/q;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f070f08

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->d:I

    .line 24
    .line 25
    new-instance v6, Lk/a;

    .line 26
    .line 27
    sget-object v0, Lk/c;->e:Landroidx/core/view/d0;

    .line 28
    .line 29
    sget-object v1, Lk/c;->f:Landroidx/core/view/d0;

    .line 30
    .line 31
    invoke-direct {v6, v0, v1}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lj/a;

    .line 35
    .line 36
    invoke-direct {v7}, Lj/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move-object v8, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v1

    .line 47
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    if-ne v4, p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lk/b;

    .line 57
    .line 58
    invoke-direct {p1, v4, v6, v7, v8}, Lk/b;-><init>(ILk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "blurMode("

    .line 65
    .line 66
    const-string v0, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    .line 67
    .line 68
    invoke-static {v4, p1, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_3
    new-instance v3, Lk/d;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v8}, Lk/d;-><init>(ILjava/lang/Float;Lk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v3

    .line 82
    :goto_1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne v0, v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lio/grpc/netty/q;->b(Landroid/view/View;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lio/grpc/netty/q;

    .line 100
    .line 101
    return v3

    .line 102
    :cond_4
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lio/grpc/netty/q;

    .line 103
    .line 104
    return v2
.end method

.method public final l(Lfa/c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Lfa/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->n(Lfa/f;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Lfa/f;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    if-ne v2, p0, :cond_5

    .line 10
    .line 11
    iput v1, p1, Lfa/f;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    add-int/2addr v1, v3

    .line 22
    const/4 v4, -0x1

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lfa/f;

    .line 31
    .line 32
    iget v6, v6, Lfa/f;->c:I

    .line 33
    .line 34
    iget v7, p0, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 35
    .line 36
    if-ne v6, v7, :cond_0

    .line 37
    .line 38
    move v5, v1

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lfa/f;

    .line 44
    .line 45
    iput v1, v6, Lfa/f;->c:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 51
    .line 52
    iget-object v0, p1, Lfa/f;->h:Lfa/i;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lfa/i;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 59
    .line 60
    .line 61
    iget v2, p1, Lfa/f;->c:I

    .line 62
    .line 63
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v6, -0x2

    .line 66
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5, v1, v1}, Lcom/google/android/material/tabs/TabLayout;->L(Landroid/widget/LinearLayout$LayoutParams;ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lcom/google/android/material/tabs/TabLayout;->N(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/a;

    .line 87
    .line 88
    const/16 v2, 0x16

    .line 89
    .line 90
    invoke-direct {v1, p0, v0, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/tabs/TabLayout;->r(Lfa/f;Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lfa/f;->a()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p1, "Tab belongs to a different TabLayout."

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final o(I)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/tabs/TabLayout;->s(FI)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq v0, p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->v()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    filled-new-array {v0, p1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void

    .line 69
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    move-object v0, p0

    .line 74
    move v1, p1

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->G(IFZZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lfa/f;->h:Lfa/i;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v2, Lfa/i;->A:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lfa/f;->h:Lfa/i;

    .line 30
    .line 31
    iget-object v2, v2, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lfa/f;->h:Lfa/i;

    .line 42
    .line 43
    iget-object v1, v1, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, v1, Lfa/f;->h:Lfa/i;

    .line 50
    .line 51
    iget-object v1, v1, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->a()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p0}, Lio/grpc/netty/q;->s(Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->q()Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->u0:Landroidx/viewpager/widget/ViewPager;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->I(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lfa/f;->h:Lfa/i;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lfa/i;->A:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->q()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->N(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->C()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->z0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->z0:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p0, v1, v0}, Lt20/i0;->a(IIIZ)Lt20/i0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lt20/i0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->M()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->c:I

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->c:I

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->c:I

    .line 40
    .line 41
    :goto_0
    iget p2, p0, Lcom/google/android/material/tabs/TabLayout;->b:I

    .line 42
    .line 43
    if-eq p2, p1, :cond_4

    .line 44
    .line 45
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 p3, 0x1f

    .line 48
    .line 49
    if-lt p2, p3, :cond_3

    .line 50
    .line 51
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-class p3, Landroid/widget/HorizontalScrollView;

    .line 58
    .line 59
    const-string p4, "hidden_setTouchSlop"

    .line 60
    .line 61
    invoke-static {p3, p4, p2}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p0, p2, p3}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->b:I

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getDefaultHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Ly8/n;->d(ILandroid/content/Context;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr p2, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p2

    .line 42
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v4, :cond_2

    .line 52
    .line 53
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lt v1, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout;->e0:I

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    int-to-float v0, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v6, 0x38

    .line 88
    .line 89
    invoke-static {v6, v1}, Ly8/n;->d(ILandroid/content/Context;)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-float/2addr v0, v1

    .line 94
    float-to-int v0, v0

    .line 95
    :goto_1
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->c0:I

    .line 96
    .line 97
    :cond_4
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    if-gtz v2, :cond_5

    .line 104
    .line 105
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->c0:I

    .line 106
    .line 107
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v4, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    if-eq v1, v4, :cond_6

    .line 126
    .line 127
    if-eq v1, v2, :cond_7

    .line 128
    .line 129
    packed-switch v1, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eq v1, v4, :cond_9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eq v1, v4, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    :pswitch_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v1, v4, :cond_9

    .line 164
    .line 165
    :goto_2
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-int/2addr v4, v1

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 179
    .line 180
    invoke-static {p2, v4, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    :goto_3
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->t()V

    .line 207
    .line 208
    .line 209
    iget-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->O0:Z

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-ge p1, p2, :cond_a

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    sub-int/2addr p1, p2

    .line 240
    div-int/2addr p1, v2

    .line 241
    invoke-virtual {p0, p1, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 246
    .line 247
    .line 248
    :cond_b
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lfa/f;->h:Lfa/i;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lfa/i;->A:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xe

    .line 6
    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->e1:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setHorizontalFadingEdgeEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f070f14

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v5, 0x7f070f1c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 65
    .line 66
    const-string v1, "TabLayout"

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-eq v0, v2, :cond_3

    .line 72
    .line 73
    if-eq v0, v5, :cond_3

    .line 74
    .line 75
    packed-switch v0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :pswitch_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 80
    .line 81
    if-ne v0, v5, :cond_4

    .line 82
    .line 83
    const-string v0, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    .line 84
    .line 85
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :pswitch_1
    iget v6, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 93
    .line 94
    const v7, 0x800003

    .line 95
    .line 96
    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    if-eq v6, v2, :cond_6

    .line 100
    .line 101
    if-eq v6, v5, :cond_9

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    if-ne v0, v3, :cond_8

    .line 109
    .line 110
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->I0:I

    .line 111
    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->H0:I

    .line 115
    .line 116
    if-eq v0, v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    const-string v0, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    .line 123
    .line 124
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->N(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final q()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "configuration"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 23
    .line 24
    const/16 v4, 0x191

    .line 25
    .line 26
    if-ge v1, v4, :cond_0

    .line 27
    .line 28
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 29
    .line 30
    const/16 v1, 0x1ba

    .line 31
    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v2, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->r(Lfa/f;Z)V

    .line 58
    .line 59
    .line 60
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0, v3}, Lcom/google/android/material/tabs/TabLayout;->N(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return v3
.end method

.method public final r(Lfa/f;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget p2, p1, Lfa/f;->f:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    iget p2, p1, Lfa/f;->e:I

    .line 10
    .line 11
    iput p2, p1, Lfa/f;->f:I

    .line 12
    .line 13
    :cond_0
    iput v0, p1, Lfa/f;->e:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lfa/f;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->K(Lfa/f;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget p0, p1, Lfa/f;->f:I

    .line 23
    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    iput p0, p1, Lfa/f;->e:I

    .line 27
    .line 28
    iput v1, p1, Lfa/f;->f:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lfa/f;->e()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lfa/f;->h:Lfa/i;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lfa/i;->b(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object p0, p1, Lfa/f;->h:Lfa/i;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lfa/i;->j()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final s(FI)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge p2, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p2, 0x0

    .line 46
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    div-int/lit8 v3, v0, 0x2

    .line 61
    .line 62
    add-int/2addr v3, p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    div-int/2addr p2, v2

    .line 68
    sub-int/2addr v3, p2

    .line 69
    add-int/2addr v0, v1

    .line 70
    int-to-float p2, v0

    .line 71
    const/high16 v0, 0x3f000000    # 0.5f

    .line 72
    .line 73
    mul-float/2addr p2, v0

    .line 74
    mul-float/2addr p2, p1

    .line 75
    float-to-int p1, p2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    add-int/2addr v3, p1

    .line 83
    return v3

    .line 84
    :cond_5
    sub-int/2addr v3, p1

    .line 85
    return v3
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    return-void
.end method

.method public setBlurMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->k(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lio/grpc/netty/q;->q(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHorizontalFadingEdgeEnabled(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->e1:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->j0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->j0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    move v0, p1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lfa/i;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    check-cast v1, Lfa/i;

    .line 26
    .line 27
    iget-object v2, v1, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/google/android/material/tabs/TabLayout;->j0:Z

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    xor-int/2addr v2, v3

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lfa/i;->i:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Lfa/i;->p:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v2, v1, Lfa/i;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v4, v1, Lfa/i;->c:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4, v3}, Lfa/i;->l(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    iget-object v3, v1, Lfa/i;->p:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, p1}, Lfa/i;->l(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->p()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setInlineLabel(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnTabSelectedListener(Lfa/c;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->q0:Lfa/c;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->q0:Lfa/c;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    :cond_1
    return-void
.end method

.method public setOnTabSelectedListener(Lfa/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setOnTabSelectedListener(Lfa/c;)V

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->l0:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    invoke-virtual {p0, p1}, Lfa/e;->a(I)V

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->N(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->Q0:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->T0:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->S0:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lfa/f;

    .line 36
    .line 37
    iget-object v2, v2, Lfa/f;->h:Lfa/i;

    .line 38
    .line 39
    iget-object v3, v2, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 44
    .line 45
    if-ne v4, v1, :cond_2

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->R0:I

    .line 49
    .line 50
    if-eq v5, v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lfa/i;->a(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v2, p1}, Lfa/i;->a(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->h0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->h0:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->l0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfa/e;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTabGravity(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->H0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->I0:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->I0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->p()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->I0:I

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 29
    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->f0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->p()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->M:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->M:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfa/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfa/f;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lf2/b;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTabIndicatorAnimationMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->m0:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lfa/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Lfa/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->o0:Lr50/b;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, " is not a valid TabIndicatorAnimationMode"

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p1, Lfa/a;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Lfa/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->o0:Lr50/b;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p1, Lr50/b;

    .line 42
    .line 43
    const/16 v0, 0xc

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lr50/b;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->o0:Lr50/b;

    .line 49
    .line 50
    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->k0:Z

    .line 2
    .line 3
    sget p1, Lfa/e;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->q()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->p()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->M()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lfa/i;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lfa/i;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lfa/i;->g0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfa/i;->i(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lf2/b;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfa/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfa/f;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->F(Landroidx/viewpager/widget/a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->n0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:Lfa/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lfa/i;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lfa/i;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lfa/i;->g0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfa/i;->i(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setUnboundedRipple(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->I(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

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

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0b00a2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    int-to-float v1, v1

    .line 29
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x43200000    # 160.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    mul-float/2addr v2, v1

    .line 36
    float-to-int v1, v2

    .line 37
    if-le v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->O0:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f070f1b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v0, v0

    .line 54
    mul-float/2addr v1, v0

    .line 55
    float-to-int v0, v1

    .line 56
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->P0:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->O0:Z

    .line 61
    .line 62
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->p0:Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->g0:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->t0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v1, Landroidx/recyclerview/animation/e;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final w(I)Lfa/f;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfa/f;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final z()Lfa/f;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->k1:Landroidx/core/util/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/util/h;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfa/f;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfa/f;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, v0, Lfa/f;->c:I

    .line 19
    .line 20
    iput v1, v0, Lfa/f;->e:I

    .line 21
    .line 22
    iput v2, v0, Lfa/f;->f:I

    .line 23
    .line 24
    :cond_0
    iput-object p0, v0, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->B0:Landroidx/core/util/g;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/core/util/g;->acquire()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lfa/i;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v2

    .line 39
    :goto_0
    if-nez v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Lfa/i;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4, p0}, Lfa/i;-><init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v4, v3, Lfa/i;->A:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v4, v3, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v3, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v3, v0}, Lfa/i;->setTab(Lfa/f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMinWidth()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v3, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    iget-object p0, v0, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iput-object v3, v0, Lfa/f;->h:Lfa/i;

    .line 99
    .line 100
    return-object v0
.end method
