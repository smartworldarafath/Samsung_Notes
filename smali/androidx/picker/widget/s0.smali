.class public final Landroidx/picker/widget/s0;
.super Landroidx/picker/widget/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:I

.field public A0:F

.field public B:F

.field public final B0:F

.field public C:Landroidx/picker/widget/q0;

.field public final C0:Landroid/animation/ValueAnimator;

.field public D:F

.field public final D0:Landroid/animation/ValueAnimator;

.field public E:J

.field public final E0:Landroid/animation/ValueAnimator;

.field public F:F

.field public final F0:Landroid/animation/ValueAnimator;

.field public G:Landroid/view/VelocityTracker;

.field public final G0:Landroidx/dynamicanimation/animation/k;

.field public final H:I

.field public H0:Z

.field public final I:I

.field public final I0:Landroid/view/accessibility/AccessibilityManager;

.field public final J:I

.field public final K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Landroidx/picker/widget/e0;

.field public final a0:Landroidx/picker/widget/r0;

.field public final b0:Landroid/media/AudioManager;

.field public final c:Ljava/lang/String;

.field public final c0:Landroidx/picker/widget/f0;

.field public final d:Landroid/widget/EditText;

.field public final d0:I

.field public final e:I

.field public final e0:I

.field public final f:I

.field public f0:Z

.field public final g:I

.field public g0:Z

.field public h:I

.field public h0:Z

.field public final i:Z

.field public final i0:Landroid/widget/Scroller;

.field public final j:I

.field public final j0:Landroid/widget/Scroller;

.field public final k:Ljava/util/Calendar;

.field public k0:I

.field public final l:Ljava/util/Calendar;

.field public final l0:I

.field public final m:Ljava/util/Calendar;

.field public final m0:I

.field public final n:Landroidx/picker/widget/f;

.field public final n0:I

.field public final o:Ljava/util/HashMap;

.field public o0:Z

.field public final p:[Ljava/util/Calendar;

.field public p0:Z

.field public final q:Landroid/graphics/Paint;

.field public q0:Landroid/graphics/Typeface;

.field public final r:Landroid/graphics/drawable/GradientDrawable;

.field public r0:Landroid/graphics/Typeface;

.field public final s:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

.field public s0:Landroid/graphics/Typeface;

.field public final t:Landroid/graphics/Rect;

.field public final t0:Landroid/graphics/Typeface;

.field public u:I

.field public final u0:F

.field public v:I

.field public v0:I

.field public w:I

.field public w0:I

.field public x:Landroid/widget/Scroller;

.field public x0:Z

.field public final y:Landroid/widget/OverScroller;

.field public final y0:F

.field public final z:Landroid/widget/Scroller;

.field public final z0:F


# direct methods
.method public constructor <init>(Landroidx/picker/widget/SeslSpinningDatePickerSpinner;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object v2, v0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Landroidx/picker/widget/s0;->o:Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    new-array v4, v4, [Ljava/util/Calendar;

    .line 25
    .line 26
    iput-object v4, v0, Landroidx/picker/widget/s0;->p:[Ljava/util/Calendar;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Landroidx/picker/widget/s0;->t:Landroid/graphics/Rect;

    .line 34
    .line 35
    const/high16 v4, -0x80000000

    .line 36
    .line 37
    iput v4, v0, Landroidx/picker/widget/s0;->v:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput v4, v0, Landroidx/picker/widget/s0;->L:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    iput v5, v0, Landroidx/picker/widget/s0;->R:I

    .line 44
    .line 45
    iput-boolean v4, v0, Landroidx/picker/widget/s0;->f0:Z

    .line 46
    .line 47
    iput-boolean v4, v0, Landroidx/picker/widget/s0;->g0:Z

    .line 48
    .line 49
    iput-boolean v4, v0, Landroidx/picker/widget/s0;->h0:Z

    .line 50
    .line 51
    iput-boolean v4, v0, Landroidx/picker/widget/s0;->o0:Z

    .line 52
    .line 53
    iput-boolean v4, v0, Landroidx/picker/widget/s0;->x0:Z

    .line 54
    .line 55
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 56
    .line 57
    const/high16 v7, 0x3f000000    # 0.5f

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const v9, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 69
    .line 70
    const v11, 0x3e2e147b    # 0.17f

    .line 71
    .line 72
    .line 73
    const v12, 0x3f547ae1    # 0.83f

    .line 74
    .line 75
    .line 76
    invoke-direct {v7, v11, v11, v12, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    iput v9, v0, Landroidx/picker/widget/s0;->y0:F

    .line 80
    .line 81
    const v11, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    iput v11, v0, Landroidx/picker/widget/s0;->z0:F

    .line 85
    .line 86
    iput v11, v0, Landroidx/picker/widget/s0;->A0:F

    .line 87
    .line 88
    iput v10, v0, Landroidx/picker/widget/s0;->B0:F

    .line 89
    .line 90
    new-instance v11, Landroidx/picker/widget/o0;

    .line 91
    .line 92
    invoke-direct {v11, v0, v4}, Landroidx/picker/widget/o0;-><init>(Landroidx/picker/widget/s0;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Landroidx/picker/widget/o0;

    .line 96
    .line 97
    invoke-direct {v12, v0, v5}, Landroidx/picker/widget/o0;-><init>(Landroidx/picker/widget/s0;I)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Landroidx/picker/widget/p0;

    .line 101
    .line 102
    invoke-direct {v13, v0, v4}, Landroidx/picker/widget/p0;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v14, Landroidx/picker/widget/d0;

    .line 106
    .line 107
    invoke-direct {v14, v0, v5}, Landroidx/picker/widget/d0;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const v8, 0x7f070e3f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const v9, 0x7f070e40

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const v10, 0x7f070e3e

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    int-to-float v10, v10

    .line 136
    int-to-float v5, v8

    .line 137
    div-float/2addr v10, v5

    .line 138
    iput v10, v0, Landroidx/picker/widget/s0;->u0:F

    .line 139
    .line 140
    sget-object v5, Le4/a;->b:[I

    .line 141
    .line 142
    invoke-virtual {v2, v3, v5, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v10, 0x2

    .line 147
    const/4 v4, -0x1

    .line 148
    move-object/from16 v19, v12

    .line 149
    .line 150
    invoke-virtual {v5, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iput v12, v0, Landroidx/picker/widget/s0;->e:I

    .line 155
    .line 156
    move/from16 v20, v10

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-virtual {v5, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iput v8, v0, Landroidx/picker/widget/s0;->f:I

    .line 164
    .line 165
    const/4 v10, 0x3

    .line 166
    invoke-virtual {v5, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iput v9, v0, Landroidx/picker/widget/s0;->g:I

    .line 171
    .line 172
    move-object/from16 v21, v11

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    invoke-virtual {v5, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iput v11, v0, Landroidx/picker/widget/s0;->h:I

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v0, Landroidx/picker/widget/s0;->m:Ljava/util/Calendar;

    .line 185
    .line 186
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v5, v10}, Landroidx/picker/widget/s0;->f(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v5, v0, Landroidx/picker/widget/s0;->m:Ljava/util/Calendar;

    .line 195
    .line 196
    iget-object v5, v0, Landroidx/picker/widget/s0;->k:Ljava/util/Calendar;

    .line 197
    .line 198
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v5, v10}, Landroidx/picker/widget/s0;->f(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iput-object v5, v0, Landroidx/picker/widget/s0;->k:Ljava/util/Calendar;

    .line 207
    .line 208
    iget-object v10, v0, Landroidx/picker/widget/s0;->l:Ljava/util/Calendar;

    .line 209
    .line 210
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v10, v11}, Landroidx/picker/widget/s0;->f(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iput-object v10, v0, Landroidx/picker/widget/s0;->l:Ljava/util/Calendar;

    .line 219
    .line 220
    sget-object v11, Le4/a;->a:[I

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-virtual {v2, v3, v11, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/16 v11, 0x76e

    .line 228
    .line 229
    :try_start_0
    invoke-virtual {v3, v4, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    move-object/from16 v22, v7

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    invoke-virtual {v5, v11, v4, v7}, Ljava/util/Calendar;->set(III)V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0x834

    .line 240
    .line 241
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/16 v5, 0xb

    .line 246
    .line 247
    const/16 v7, 0x1f

    .line 248
    .line 249
    invoke-virtual {v10, v4, v5, v7}, Ljava/util/Calendar;->set(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 253
    .line 254
    .line 255
    const/4 v3, -0x1

    .line 256
    if-eq v12, v3, :cond_1

    .line 257
    .line 258
    if-eq v8, v3, :cond_1

    .line 259
    .line 260
    if-gt v12, v8, :cond_0

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v1, "minHeight > maxHeight"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_1
    :goto_0
    if-eq v9, v3, :cond_3

    .line 272
    .line 273
    iget v4, v0, Landroidx/picker/widget/s0;->h:I

    .line 274
    .line 275
    if-eq v4, v3, :cond_3

    .line 276
    .line 277
    if-gt v9, v4, :cond_2

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    const-string v1, "minWidth > maxWidth"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_3
    :goto_1
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/high16 v4, 0x40000000    # 2.0f

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    invoke-static {v7, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    float-to-int v3, v3

    .line 300
    iput v3, v0, Landroidx/picker/widget/s0;->K:I

    .line 301
    .line 302
    iget v3, v0, Landroidx/picker/widget/s0;->h:I

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    if-ne v3, v5, :cond_4

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    goto :goto_2

    .line 309
    :cond_4
    const/4 v3, 0x0

    .line 310
    :goto_2
    iput-boolean v3, v0, Landroidx/picker/widget/s0;->i:Z

    .line 311
    .line 312
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const v5, 0x3e4ccccd    # 0.2f

    .line 317
    .line 318
    .line 319
    if-nez v3, :cond_5

    .line 320
    .line 321
    iput v5, v0, Landroidx/picker/widget/s0;->z0:F

    .line 322
    .line 323
    iput v5, v0, Landroidx/picker/widget/s0;->A0:F

    .line 324
    .line 325
    :cond_5
    new-instance v3, Landroidx/picker/widget/r0;

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    invoke-direct {v3, v0, v10}, Landroidx/picker/widget/r0;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Landroidx/picker/widget/s0;->a0:Landroidx/picker/widget/r0;

    .line 332
    .line 333
    invoke-virtual {v1, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 334
    .line 335
    .line 336
    const-string v3, "layout_inflater"

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Landroid/view/LayoutInflater;

    .line 343
    .line 344
    const v7, 0x7f0d07c2

    .line 345
    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    invoke-virtual {v3, v7, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    const v3, 0x7f0a04ed

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Landroid/widget/EditText;

    .line 359
    .line 360
    iput-object v3, v0, Landroidx/picker/widget/s0;->d:Landroid/widget/EditText;

    .line 361
    .line 362
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 363
    .line 364
    .line 365
    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iput-object v7, v0, Landroidx/picker/widget/s0;->t0:Landroid/graphics/Typeface;

    .line 370
    .line 371
    const-string v9, "sec-roboto-condensed-light"

    .line 372
    .line 373
    invoke-static {v9, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    .line 379
    const/16 v12, 0x22

    .line 380
    .line 381
    if-lt v11, v12, :cond_6

    .line 382
    .line 383
    const-string v12, "sec"

    .line 384
    .line 385
    invoke-static {v12, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const/16 v4, 0x258

    .line 390
    .line 391
    invoke-static {v12, v4, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iput-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_6
    const-string v4, "sec-roboto-light"

    .line 399
    .line 400
    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 405
    .line 406
    :goto_3
    iget-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 407
    .line 408
    invoke-virtual {v7, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_8

    .line 413
    .line 414
    iget-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 415
    .line 416
    invoke-virtual {v9, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_7

    .line 421
    .line 422
    iput-object v9, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_7
    const-string v4, "sans-serif-thin"

    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 433
    .line 434
    :cond_8
    :goto_4
    iget-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-static {v4, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v4, v0, Landroidx/picker/widget/s0;->r0:Landroid/graphics/Typeface;

    .line 442
    .line 443
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v4}, Landroidx/compose/foundation/draganddrop/a;->v(Landroid/content/res/Configuration;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_9

    .line 452
    .line 453
    invoke-static {v2}, Lyd0/n;->k(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz v4, :cond_a

    .line 458
    .line 459
    iput-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 460
    .line 461
    invoke-static {v4, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iput-object v4, v0, Landroidx/picker/widget/s0;->r0:Landroid/graphics/Typeface;

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_9
    iput v5, v0, Landroidx/picker/widget/s0;->z0:F

    .line 469
    .line 470
    iput v5, v0, Landroidx/picker/widget/s0;->A0:F

    .line 471
    .line 472
    :cond_a
    :goto_5
    invoke-static {}, Landroidx/picker/widget/s0;->h()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_b

    .line 477
    .line 478
    iput-object v7, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 479
    .line 480
    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iput-object v4, v0, Landroidx/picker/widget/s0;->r0:Landroid/graphics/Typeface;

    .line 485
    .line 486
    :cond_b
    invoke-static {v3}, Lyd0/b2;->p(Landroid/view/View;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    iput-boolean v4, v0, Landroidx/picker/widget/s0;->p0:Z

    .line 491
    .line 492
    iget-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    invoke-static {v4, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    iput-object v4, v0, Landroidx/picker/widget/s0;->s0:Landroid/graphics/Typeface;

    .line 500
    .line 501
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const/high16 v5, 0x40000000    # 2.0f

    .line 510
    .line 511
    invoke-static {v7, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/picker/widget/s0;->o()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    sget-object v7, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 526
    .line 527
    const v7, 0x7f0609a3

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v7, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    iput v4, v0, Landroidx/picker/widget/s0;->m0:I

    .line 535
    .line 536
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {}, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;->a()[I

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const/16 v8, 0x1d

    .line 545
    .line 546
    if-le v11, v8, :cond_c

    .line 547
    .line 548
    const/4 v8, -0x1

    .line 549
    invoke-virtual {v4, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    iput v4, v0, Landroidx/picker/widget/s0;->l0:I

    .line 554
    .line 555
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const v5, 0x7f0609a4

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    iput v4, v0, Landroidx/picker/widget/s0;->n0:I

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v4, v7, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    iput v4, v0, Landroidx/picker/widget/s0;->l0:I

    .line 586
    .line 587
    iget v4, v0, Landroidx/picker/widget/s0;->m0:I

    .line 588
    .line 589
    const v5, 0xffffff

    .line 590
    .line 591
    .line 592
    and-int/2addr v4, v5

    .line 593
    const/high16 v5, 0x33000000

    .line 594
    .line 595
    or-int/2addr v4, v5

    .line 596
    iput v4, v0, Landroidx/picker/widget/s0;->n0:I

    .line 597
    .line 598
    :goto_6
    iget v4, v0, Landroidx/picker/widget/s0;->l0:I

    .line 599
    .line 600
    iput v4, v0, Landroidx/picker/widget/s0;->k0:I

    .line 601
    .line 602
    const v4, 0x7f070e3c

    .line 603
    .line 604
    .line 605
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    int-to-float v4, v4

    .line 610
    const v5, 0x7f070e3d

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    int-to-float v5, v5

    .line 618
    new-instance v7, Landroid/util/TypedValue;

    .line 619
    .line 620
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    const v9, 0x1010590

    .line 628
    .line 629
    .line 630
    const/4 v10, 0x1

    .line 631
    invoke-virtual {v8, v9, v7, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eqz v8, :cond_e

    .line 636
    .line 637
    iget v7, v7, Landroid/util/TypedValue;->data:I

    .line 638
    .line 639
    if-eqz v7, :cond_d

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_d
    const v7, 0x7f060934

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_e
    :goto_7
    const v7, 0x7f060935

    .line 647
    .line 648
    .line 649
    :goto_8
    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    new-instance v8, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    invoke-direct {v8, v2, v9}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 657
    .line 658
    .line 659
    iput-object v8, v0, Landroidx/picker/widget/s0;->s:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 660
    .line 661
    iget-object v10, v8, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 662
    .line 663
    sget-object v11, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->X:[I

    .line 664
    .line 665
    invoke-virtual {v11}, [I->clone()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    check-cast v11, [I

    .line 670
    .line 671
    iput-object v11, v10, Lt2/b;->u:[I

    .line 672
    .line 673
    iget-object v10, v8, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 674
    .line 675
    iget-object v10, v10, Lt2/b;->u:[I

    .line 676
    .line 677
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-static {v10, v11}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    iput-boolean v10, v8, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->H:Z

    .line 686
    .line 687
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 688
    .line 689
    .line 690
    iget-object v8, v0, Landroidx/picker/widget/s0;->s:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 691
    .line 692
    invoke-virtual {v8, v7}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->n(I)V

    .line 693
    .line 694
    .line 695
    iget-object v7, v0, Landroidx/picker/widget/s0;->s:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 696
    .line 697
    invoke-virtual {v7, v5}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->o(F)V

    .line 698
    .line 699
    .line 700
    iget-object v5, v0, Landroidx/picker/widget/s0;->s:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 701
    .line 702
    invoke-virtual {v5, v4}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->q(F)V

    .line 703
    .line 704
    .line 705
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 706
    .line 707
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 708
    .line 709
    .line 710
    iput-object v5, v0, Landroidx/picker/widget/s0;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 714
    .line 715
    .line 716
    iget-object v5, v0, Landroidx/picker/widget/s0;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 717
    .line 718
    iget v7, v0, Landroidx/picker/widget/s0;->n0:I

    .line 719
    .line 720
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 721
    .line 722
    .line 723
    iget-object v5, v0, Landroidx/picker/widget/s0;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 724
    .line 725
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    iput v5, v0, Landroidx/picker/widget/s0;->H:I

    .line 737
    .line 738
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    mul-int/lit8 v5, v5, 0x2

    .line 743
    .line 744
    iput v5, v0, Landroidx/picker/widget/s0;->I:I

    .line 745
    .line 746
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    div-int/lit8 v4, v4, 0x4

    .line 751
    .line 752
    iput v4, v0, Landroidx/picker/widget/s0;->J:I

    .line 753
    .line 754
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    float-to-int v4, v4

    .line 759
    iput v4, v0, Landroidx/picker/widget/s0;->j:I

    .line 760
    .line 761
    new-instance v5, Landroid/graphics/Paint;

    .line 762
    .line 763
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 764
    .line 765
    .line 766
    const/4 v7, 0x1

    .line 767
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 768
    .line 769
    .line 770
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 771
    .line 772
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 773
    .line 774
    .line 775
    int-to-float v4, v4

    .line 776
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 777
    .line 778
    .line 779
    iget-object v4, v0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 780
    .line 781
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 782
    .line 783
    .line 784
    iget v4, v0, Landroidx/picker/widget/s0;->k0:I

    .line 785
    .line 786
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 787
    .line 788
    .line 789
    iput-object v5, v0, Landroidx/picker/widget/s0;->q:Landroid/graphics/Paint;

    .line 790
    .line 791
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    int-to-float v4, v4

    .line 796
    const/high16 v5, 0x437f0000    # 255.0f

    .line 797
    .line 798
    div-float/2addr v4, v5

    .line 799
    iput v4, v0, Landroidx/picker/widget/s0;->B0:F

    .line 800
    .line 801
    new-instance v4, Landroid/widget/Scroller;

    .line 802
    .line 803
    const/4 v7, 0x1

    .line 804
    invoke-direct {v4, v2, v6, v7}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    .line 805
    .line 806
    .line 807
    iput-object v4, v0, Landroidx/picker/widget/s0;->i0:Landroid/widget/Scroller;

    .line 808
    .line 809
    new-instance v4, Landroid/widget/Scroller;

    .line 810
    .line 811
    invoke-direct {v4, v2, v9, v7}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    .line 812
    .line 813
    .line 814
    iput-object v4, v0, Landroidx/picker/widget/s0;->j0:Landroid/widget/Scroller;

    .line 815
    .line 816
    iput-object v4, v0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 817
    .line 818
    new-instance v4, Landroid/widget/Scroller;

    .line 819
    .line 820
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 821
    .line 822
    const v6, 0x3e99999a    # 0.3f

    .line 823
    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    const v8, 0x3ecccccd    # 0.4f

    .line 827
    .line 828
    .line 829
    const/high16 v10, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-direct {v5, v8, v7, v6, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 832
    .line 833
    .line 834
    invoke-direct {v4, v2, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 835
    .line 836
    .line 837
    iput-object v4, v0, Landroidx/picker/widget/s0;->z:Landroid/widget/Scroller;

    .line 838
    .line 839
    new-instance v4, Landroid/widget/OverScroller;

    .line 840
    .line 841
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 842
    .line 843
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-direct {v4, v2, v5}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 847
    .line 848
    .line 849
    iput-object v4, v0, Landroidx/picker/widget/s0;->y:Landroid/widget/OverScroller;

    .line 850
    .line 851
    new-instance v4, Landroidx/dynamicanimation/animation/j;

    .line 852
    .line 853
    invoke-direct {v4}, Landroidx/dynamicanimation/animation/j;-><init>()V

    .line 854
    .line 855
    .line 856
    new-instance v5, Landroidx/dynamicanimation/animation/k;

    .line 857
    .line 858
    invoke-direct {v5, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 859
    .line 860
    .line 861
    iput-object v5, v0, Landroidx/picker/widget/s0;->G0:Landroidx/dynamicanimation/animation/k;

    .line 862
    .line 863
    new-instance v4, Landroidx/dynamicanimation/animation/l;

    .line 864
    .line 865
    invoke-direct {v4}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 866
    .line 867
    .line 868
    iput-object v4, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 869
    .line 870
    const/high16 v10, 0x3f800000    # 1.0f

    .line 871
    .line 872
    invoke-virtual {v5, v10}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v13}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5, v14}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 879
    .line 880
    .line 881
    iget-object v4, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 882
    .line 883
    const/high16 v6, 0x40e00000    # 7.0f

    .line 884
    .line 885
    invoke-virtual {v4, v6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 886
    .line 887
    .line 888
    iget-object v4, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 889
    .line 890
    const v5, 0x3f7d70a4    # 0.99f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 894
    .line 895
    .line 896
    sget-object v4, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;->b:Landroidx/picker/widget/f;

    .line 897
    .line 898
    iget-object v5, v0, Landroidx/picker/widget/s0;->n:Landroidx/picker/widget/f;

    .line 899
    .line 900
    if-ne v4, v5, :cond_f

    .line 901
    .line 902
    :goto_9
    const/4 v10, 0x0

    .line 903
    goto :goto_a

    .line 904
    :cond_f
    iput-object v4, v0, Landroidx/picker/widget/s0;->n:Landroidx/picker/widget/f;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroidx/picker/widget/s0;->g()V

    .line 907
    .line 908
    .line 909
    goto :goto_9

    .line 910
    :goto_a
    invoke-virtual {v1, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    const/4 v7, 0x1

    .line 918
    if-nez v4, :cond_10

    .line 919
    .line 920
    invoke-virtual {v1, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 921
    .line 922
    .line 923
    :cond_10
    const-string v4, "audio"

    .line 924
    .line 925
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Landroid/media/AudioManager;

    .line 930
    .line 931
    iput-object v4, v0, Landroidx/picker/widget/s0;->b0:Landroid/media/AudioManager;

    .line 932
    .line 933
    new-instance v4, Landroidx/picker/widget/f0;

    .line 934
    .line 935
    invoke-direct {v4, v7}, Landroidx/picker/widget/f0;-><init>(I)V

    .line 936
    .line 937
    .line 938
    const/4 v10, 0x0

    .line 939
    iput-boolean v10, v4, Landroidx/picker/widget/f0;->b:Z

    .line 940
    .line 941
    iput-object v4, v0, Landroidx/picker/widget/s0;->c0:Landroidx/picker/widget/f0;

    .line 942
    .line 943
    const/16 v4, 0x20

    .line 944
    .line 945
    invoke-static {v4}, Lyd0/r1;->o(I)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    iput v4, v0, Landroidx/picker/widget/s0;->d0:I

    .line 950
    .line 951
    const-string v4, "SOUND_TIME_PICKER_SCROLL"

    .line 952
    .line 953
    invoke-static {v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->v(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    if-eqz v4, :cond_11

    .line 958
    .line 959
    invoke-static {v9, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    instance-of v5, v4, Ljava/lang/Integer;

    .line 964
    .line 965
    if-eqz v5, :cond_11

    .line 966
    .line 967
    check-cast v4, Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    goto :goto_b

    .line 974
    :cond_11
    const/4 v4, 0x0

    .line 975
    :goto_b
    iput v4, v0, Landroidx/picker/widget/s0;->e0:I

    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 979
    .line 980
    .line 981
    const/high16 v4, 0x20000

    .line 982
    .line 983
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v10}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 987
    .line 988
    .line 989
    const-string v1, ""

    .line 990
    .line 991
    iput-object v1, v0, Landroidx/picker/widget/s0;->c:Ljava/lang/String;

    .line 992
    .line 993
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 994
    .line 995
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    const-class v4, Landroid/view/View;

    .line 1000
    .line 1001
    const-string v5, "hidden_semSetDirectPenInputEnabled"

    .line 1002
    .line 1003
    invoke-static {v4, v5, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz v1, :cond_12

    .line 1008
    .line 1009
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1010
    .line 1011
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v3, v1, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    :cond_12
    const-string v1, "accessibility"

    .line 1019
    .line 1020
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 1025
    .line 1026
    iput-object v1, v0, Landroidx/picker/widget/s0;->I0:Landroid/view/accessibility/AccessibilityManager;

    .line 1027
    .line 1028
    iget v1, v0, Landroidx/picker/widget/s0;->z0:F

    .line 1029
    .line 1030
    move/from16 v2, v20

    .line 1031
    .line 1032
    new-array v3, v2, [F

    .line 1033
    .line 1034
    const v16, 0x3ecccccd    # 0.4f

    .line 1035
    .line 1036
    .line 1037
    const/16 v18, 0x0

    .line 1038
    .line 1039
    aput v16, v3, v18

    .line 1040
    .line 1041
    const/16 v17, 0x1

    .line 1042
    .line 1043
    aput v1, v3, v17

    .line 1044
    .line 1045
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iput-object v1, v0, Landroidx/picker/widget/s0;->D0:Landroid/animation/ValueAnimator;

    .line 1050
    .line 1051
    move-object/from16 v2, v22

    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1054
    .line 1055
    .line 1056
    const-wide/16 v3, 0xc8

    .line 1057
    .line 1058
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1059
    .line 1060
    .line 1061
    const-wide/16 v5, 0x64

    .line 1062
    .line 1063
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v7, v21

    .line 1067
    .line 1068
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1069
    .line 1070
    .line 1071
    iget v1, v0, Landroidx/picker/widget/s0;->z0:F

    .line 1072
    .line 1073
    const/4 v8, 0x2

    .line 1074
    new-array v8, v8, [F

    .line 1075
    .line 1076
    const/16 v18, 0x0

    .line 1077
    .line 1078
    aput v1, v8, v18

    .line 1079
    .line 1080
    const v16, 0x3ecccccd    # 0.4f

    .line 1081
    .line 1082
    .line 1083
    const/16 v17, 0x1

    .line 1084
    .line 1085
    aput v16, v8, v17

    .line 1086
    .line 1087
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    iput-object v1, v0, Landroidx/picker/widget/s0;->C0:Landroid/animation/ValueAnimator;

    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 1103
    .line 1104
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    iget v7, v0, Landroidx/picker/widget/s0;->l0:I

    .line 1108
    .line 1109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    iget v8, v0, Landroidx/picker/widget/s0;->m0:I

    .line 1114
    .line 1115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    invoke-static {v1, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    iput-object v1, v0, Landroidx/picker/widget/s0;->E0:Landroid/animation/ValueAnimator;

    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v7, v19

    .line 1136
    .line 1137
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 1141
    .line 1142
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    iget v8, v0, Landroidx/picker/widget/s0;->m0:I

    .line 1146
    .line 1147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    iget v9, v0, Landroidx/picker/widget/s0;->l0:I

    .line 1152
    .line 1153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-static {v1, v8}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    iput-object v1, v0, Landroidx/picker/widget/s0;->F0:Landroid/animation/ValueAnimator;

    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Ljava/text/DateFormatSymbols;

    .line 1180
    .line 1181
    invoke-direct {v0}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    new-instance v0, Ljava/text/DateFormatSymbols;

    .line 1188
    .line 1189
    invoke-direct {v0}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :catchall_0
    move-exception v0

    .line 1197
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 1198
    .line 1199
    .line 1200
    throw v0
.end method

.method public static f(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p0, 0xb

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, v0, p0}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xd

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xe

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static h()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ar"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "fa"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "my"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public static i(II)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    :goto_0
    return p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "Unknown measure mode: "

    .line 27
    .line 28
    invoke-static {v1, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/picker/widget/s0;->j(Landroid/widget/Scroller;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/picker/widget/s0;->z:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/picker/widget/s0;->j(Landroid/widget/Scroller;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Landroidx/picker/widget/s0;->A:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Landroidx/picker/widget/s0;->R:I

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/picker/widget/s0;->V:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Landroidx/picker/widget/s0;->V:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->W:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v2, p0, Landroidx/picker/widget/s0;->W:Z

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iput-boolean v0, p0, Landroidx/picker/widget/s0;->W:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->X:Z

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/picker/widget/s0;->m:Ljava/util/Calendar;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    rem-int/2addr v4, v3

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iput v3, p0, Landroidx/picker/widget/s0;->R:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    rem-int/2addr v0, v3

    .line 59
    sub-int/2addr v3, v0

    .line 60
    iput v3, p0, Landroidx/picker/widget/s0;->R:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    rem-int/2addr v0, v3

    .line 68
    iput v0, p0, Landroidx/picker/widget/s0;->R:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-boolean v0, p0, Landroidx/picker/widget/s0;->X:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iput v3, p0, Landroidx/picker/widget/s0;->R:I

    .line 76
    .line 77
    :cond_5
    :goto_0
    iget-boolean v0, p0, Landroidx/picker/widget/s0;->o0:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iput v1, p0, Landroidx/picker/widget/s0;->R:I

    .line 82
    .line 83
    const/16 v0, 0x64

    .line 84
    .line 85
    :goto_1
    move v6, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const/16 v0, 0x1f4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget v0, p0, Landroidx/picker/widget/s0;->R:I

    .line 91
    .line 92
    add-int/lit8 v1, v0, -0x1

    .line 93
    .line 94
    iput v1, p0, Landroidx/picker/widget/s0;->Y:I

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iget-object v1, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 99
    .line 100
    iget p1, p0, Landroidx/picker/widget/s0;->u:I

    .line 101
    .line 102
    neg-int p1, p1

    .line 103
    mul-int v5, p1, v0

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v1, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 113
    .line 114
    iget p1, p0, Landroidx/picker/widget/s0;->u:I

    .line 115
    .line 116
    mul-int v5, p1, v0

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 122
    .line 123
    .line 124
    :goto_3
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    check-cast p0, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final b(Ljava/util/Calendar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/s0;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/picker/widget/s0;->k:Ljava/util/Calendar;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/picker/widget/s0;->l:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Landroidx/picker/widget/s0;->n:Landroidx/picker/widget/f;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance p0, Landroid/icu/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string v1, "EEE, MMM d"

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p0, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v1, v1, Landroidx/picker/widget/f;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const v3, 0x8001a

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v2, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    const-string p0, ""

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c(I)Z
    .locals 9

    .line 1
    iget v0, p0, Landroidx/picker/widget/s0;->v:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iput v2, p0, Landroidx/picker/widget/s0;->A:I

    .line 15
    .line 16
    iget-boolean v1, p0, Landroidx/picker/widget/s0;->x0:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v1, p0, Landroidx/picker/widget/s0;->u:I

    .line 27
    .line 28
    if-ge p1, v1, :cond_3

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    :goto_0
    neg-int v1, v1

    .line 33
    :cond_1
    add-int/2addr v0, v1

    .line 34
    :cond_2
    move v7, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v1, p0, Landroidx/picker/widget/s0;->u:I

    .line 41
    .line 42
    div-int/lit8 v3, v1, 0x2

    .line 43
    .line 44
    if-le p1, v3, :cond_2

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v6, 0x0

    .line 50
    const/16 v8, 0x12c

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/picker/widget/s0;->z:Landroid/widget/Scroller;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    check-cast p1, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Landroidx/picker/widget/s0;->x0:Z

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_4
    iput-boolean v2, p0, Landroidx/picker/widget/s0;->x0:Z

    .line 71
    .line 72
    return v2
.end method

.method public final d(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/s0;->n:Landroidx/picker/widget/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/icu/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v0, "EEE, MMM d"

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const/16 p1, 0x1a

    .line 35
    .line 36
    invoke-static {p0, v0, v1, p1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e()Landroidx/picker/widget/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/s0;->Z:Landroidx/picker/widget/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/picker/widget/e0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/picker/widget/e0;-><init>(Landroidx/picker/widget/s0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/picker/widget/s0;->Z:Landroidx/picker/widget/e0;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/s0;->Z:Landroidx/picker/widget/e0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/s0;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/picker/widget/s0;->p:[Ljava/util/Calendar;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/picker/widget/s0;->m:Ljava/util/Calendar;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Calendar;

    .line 19
    .line 20
    add-int/lit8 v3, v0, -0x2

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroidx/picker/widget/s0;->b(Ljava/util/Calendar;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final j(Landroid/widget/Scroller;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrY()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr v1, p1

    .line 14
    iget p1, p0, Landroidx/picker/widget/s0;->u:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v2, p0, Landroidx/picker/widget/s0;->w:I

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    iget v3, p0, Landroidx/picker/widget/s0;->v:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    rem-int/2addr v3, p1

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v2, p0, Landroidx/picker/widget/s0;->u:I

    .line 33
    .line 34
    div-int/lit8 v4, v2, 0x2

    .line 35
    .line 36
    if-le p1, v4, :cond_2

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/2addr v3, v2

    .line 43
    :cond_2
    :goto_0
    add-int/2addr v1, v3

    .line 44
    invoke-virtual {p0, v1}, Landroidx/picker/widget/s0;->n(I)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/s0;->L:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/picker/widget/s0;->L:I

    .line 7
    .line 8
    return-void
.end method

.method public final l(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/picker/widget/s0;->C:Landroidx/picker/widget/q0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/picker/widget/q0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Landroidx/picker/widget/q0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/picker/widget/s0;->C:Landroidx/picker/widget/q0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->o0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->V:Z

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/picker/widget/s0;->C:Landroidx/picker/widget/q0;

    .line 27
    .line 28
    iput-boolean p3, p0, Landroidx/picker/widget/q0;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/s0;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->o0:Z

    .line 7
    .line 8
    iget v0, p0, Landroidx/picker/widget/s0;->v:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/picker/widget/s0;->w:I

    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->V:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->W:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->X:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Landroidx/picker/widget/s0;->R:I

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/picker/widget/s0;->C:Landroidx/picker/widget/q0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    check-cast v1, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Landroidx/picker/widget/s0;->a0:Landroidx/picker/widget/r0;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/picker/widget/r0;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final n(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    iget v1, p0, Landroidx/picker/widget/s0;->u:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    iget v2, p0, Landroidx/picker/widget/s0;->v:I

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/picker/widget/s0;->G0:Landroidx/dynamicanimation/animation/k;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/picker/widget/s0;->y:Landroid/widget/OverScroller;

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/picker/widget/s0;->z:Landroid/widget/Scroller;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, p0, Landroidx/picker/widget/s0;->k:Ljava/util/Calendar;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    iget-object v9, p0, Landroidx/picker/widget/s0;->p:[Ljava/util/Calendar;

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    aget-object v1, v9, v8

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/widget/Scroller;->abortAnimation()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 52
    .line 53
    .line 54
    iput-boolean v6, p0, Landroidx/picker/widget/s0;->H0:Z

    .line 55
    .line 56
    iget p1, p0, Landroidx/picker/widget/s0;->v:I

    .line 57
    .line 58
    iget v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    :cond_1
    iget v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 62
    .line 63
    add-int/2addr v1, p1

    .line 64
    iget v2, p0, Landroidx/picker/widget/s0;->v:I

    .line 65
    .line 66
    iget-object v10, p0, Landroidx/picker/widget/s0;->l:Ljava/util/Calendar;

    .line 67
    .line 68
    if-ge v1, v2, :cond_2

    .line 69
    .line 70
    aget-object v1, v9, v8

    .line 71
    .line 72
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ltz v1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/widget/Scroller;->abortAnimation()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 90
    .line 91
    .line 92
    iput-boolean v6, p0, Landroidx/picker/widget/s0;->H0:Z

    .line 93
    .line 94
    iget p1, p0, Landroidx/picker/widget/s0;->v:I

    .line 95
    .line 96
    iget v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 97
    .line 98
    sub-int/2addr p1, v1

    .line 99
    :cond_2
    iget v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 100
    .line 101
    add-int/2addr v1, p1

    .line 102
    iput v1, p0, Landroidx/picker/widget/s0;->w:I

    .line 103
    .line 104
    :cond_3
    :goto_0
    iget p1, p0, Landroidx/picker/widget/s0;->w:I

    .line 105
    .line 106
    iget v1, p0, Landroidx/picker/widget/s0;->v:I

    .line 107
    .line 108
    sub-int v1, p1, v1

    .line 109
    .line 110
    iget v2, p0, Landroidx/picker/widget/s0;->w0:I

    .line 111
    .line 112
    iget v3, p0, Landroidx/picker/widget/s0;->d0:I

    .line 113
    .line 114
    iget-object v4, p0, Landroidx/picker/widget/s0;->c0:Landroidx/picker/widget/f0;

    .line 115
    .line 116
    iget v5, p0, Landroidx/picker/widget/s0;->e0:I

    .line 117
    .line 118
    iget-object v11, p0, Landroidx/picker/widget/s0;->b0:Landroid/media/AudioManager;

    .line 119
    .line 120
    const/4 v12, 0x5

    .line 121
    const/4 v13, 0x1

    .line 122
    if-lt v1, v2, :cond_6

    .line 123
    .line 124
    iget v1, p0, Landroidx/picker/widget/s0;->u:I

    .line 125
    .line 126
    sub-int/2addr p1, v1

    .line 127
    iput p1, p0, Landroidx/picker/widget/s0;->w:I

    .line 128
    .line 129
    array-length p1, v9

    .line 130
    sub-int/2addr p1, v13

    .line 131
    invoke-static {v9, v6, v9, v13, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    aget-object p1, v9, v13

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/util/Calendar;

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    invoke-virtual {p1, v12, v1}, Ljava/util/Calendar;->add(II)V

    .line 144
    .line 145
    .line 146
    aput-object p1, v9, v6

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/picker/widget/s0;->b(Ljava/util/Calendar;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Landroidx/picker/widget/s0;->g0:Z

    .line 152
    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    aget-object p1, v9, v8

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/picker/widget/s0;->p(Ljava/util/Calendar;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v13, p0, Landroidx/picker/widget/s0;->x0:Z

    .line 161
    .line 162
    iget p1, p0, Landroidx/picker/widget/s0;->Y:I

    .line 163
    .line 164
    if-lez p1, :cond_4

    .line 165
    .line 166
    add-int/lit8 p1, p1, -0x1

    .line 167
    .line 168
    iput p1, p0, Landroidx/picker/widget/s0;->Y:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v11, v5}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean p1, v4, Landroidx/picker/widget/f0;->b:Z

    .line 175
    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 179
    .line 180
    .line 181
    iput-boolean v13, v4, Landroidx/picker/widget/f0;->b:Z

    .line 182
    .line 183
    :cond_5
    :goto_1
    aget-object p1, v9, v8

    .line 184
    .line 185
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-gtz p1, :cond_3

    .line 190
    .line 191
    iget p1, p0, Landroidx/picker/widget/s0;->v:I

    .line 192
    .line 193
    iput p1, p0, Landroidx/picker/widget/s0;->w:I

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    :goto_2
    iget p1, p0, Landroidx/picker/widget/s0;->w:I

    .line 197
    .line 198
    iget v1, p0, Landroidx/picker/widget/s0;->v:I

    .line 199
    .line 200
    sub-int v1, p1, v1

    .line 201
    .line 202
    iget v2, p0, Landroidx/picker/widget/s0;->w0:I

    .line 203
    .line 204
    neg-int v2, v2

    .line 205
    if-gt v1, v2, :cond_9

    .line 206
    .line 207
    iget v1, p0, Landroidx/picker/widget/s0;->u:I

    .line 208
    .line 209
    add-int/2addr p1, v1

    .line 210
    iput p1, p0, Landroidx/picker/widget/s0;->w:I

    .line 211
    .line 212
    array-length p1, v9

    .line 213
    sub-int/2addr p1, v13

    .line 214
    invoke-static {v9, v13, v9, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    array-length p1, v9

    .line 218
    sub-int/2addr p1, v8

    .line 219
    aget-object p1, v9, p1

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/util/Calendar;

    .line 226
    .line 227
    invoke-virtual {p1, v12, v13}, Ljava/util/Calendar;->add(II)V

    .line 228
    .line 229
    .line 230
    array-length v1, v9

    .line 231
    sub-int/2addr v1, v13

    .line 232
    aput-object p1, v9, v1

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroidx/picker/widget/s0;->b(Ljava/util/Calendar;)V

    .line 235
    .line 236
    .line 237
    iget-boolean p1, p0, Landroidx/picker/widget/s0;->g0:Z

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    aget-object p1, v9, v8

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/picker/widget/s0;->p(Ljava/util/Calendar;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v13, p0, Landroidx/picker/widget/s0;->x0:Z

    .line 247
    .line 248
    iget p1, p0, Landroidx/picker/widget/s0;->Y:I

    .line 249
    .line 250
    if-lez p1, :cond_7

    .line 251
    .line 252
    add-int/lit8 p1, p1, -0x1

    .line 253
    .line 254
    iput p1, p0, Landroidx/picker/widget/s0;->Y:I

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual {v11, v5}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 258
    .line 259
    .line 260
    iget-boolean p1, v4, Landroidx/picker/widget/f0;->b:Z

    .line 261
    .line 262
    if-nez p1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 265
    .line 266
    .line 267
    iput-boolean v13, v4, Landroidx/picker/widget/f0;->b:Z

    .line 268
    .line 269
    :cond_8
    :goto_3
    aget-object p1, v9, v8

    .line 270
    .line 271
    invoke-virtual {p1, v10}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-ltz p1, :cond_6

    .line 276
    .line 277
    iget p1, p0, Landroidx/picker/widget/s0;->v:I

    .line 278
    .line 279
    iput p1, p0, Landroidx/picker/widget/s0;->w:I

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    :goto_4
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/s0;->p0:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/s0;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/picker/widget/s0;->s0:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/s0;->q0:Landroid/graphics/Typeface;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Ljava/util/Calendar;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslSpinningDatePickerSpinner;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/picker/widget/s0;->k:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    check-cast p1, Ljava/util/Calendar;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/picker/widget/s0;->l:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    check-cast p1, Ljava/util/Calendar;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/picker/widget/s0;->m:Ljava/util/Calendar;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/util/Calendar;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v3, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/picker/widget/s0;->I0:Landroid/view/accessibility/AccessibilityManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-boolean p1, p0, Landroidx/picker/widget/s0;->g0:Z

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/Calendar;

    .line 90
    .line 91
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    sub-long/2addr v7, v9

    .line 102
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    long-to-int v3, v7

    .line 107
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    sub-long/2addr v7, v9

    .line 116
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    long-to-int v1, v6

    .line 121
    add-int/2addr v1, v4

    .line 122
    rem-int/2addr v3, v1

    .line 123
    invoke-virtual {p1, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 124
    .line 125
    .line 126
    :goto_2
    move-object v3, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-gez p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/Calendar;

    .line 139
    .line 140
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    sub-long/2addr v7, v9

    .line 151
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    long-to-int v3, v7

    .line 156
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    sub-long/2addr v7, v9

    .line 165
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    long-to-int v1, v6

    .line 170
    add-int/2addr v1, v4

    .line 171
    rem-int/2addr v3, v1

    .line 172
    neg-int v1, v3

    .line 173
    invoke-virtual {p1, v5, v1}, Ljava/util/Calendar;->add(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-gtz p1, :cond_4

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Landroidx/picker/widget/s0;->d(Ljava/util/Calendar;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_4
    const/4 p1, 0x4

    .line 187
    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0}, Landroidx/picker/widget/s0;->g()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final q(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/picker/widget/s0;->F0:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/picker/widget/s0;->D0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/Scroller;->getDuration()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x64

    .line 15
    .line 16
    int-to-long v3, p1

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/Scroller;->getDuration()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/lit8 v0, v0, 0x64

    .line 36
    .line 37
    int-to-long p0, v0

    .line 38
    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget p1, p0, Landroidx/picker/widget/s0;->A0:F

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [F

    .line 52
    .line 53
    aput p1, v3, v0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iget v0, p0, Landroidx/picker/widget/s0;->y0:F

    .line 57
    .line 58
    aput v0, v3, p1

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/picker/widget/s0;->C0:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Landroidx/picker/widget/s0;->k0:I

    .line 66
    .line 67
    iget v3, p0, Landroidx/picker/widget/s0;->m0:I

    .line 68
    .line 69
    filled-new-array {v0, v3}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object p0, p0, Landroidx/picker/widget/s0;->E0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/picker/widget/s0;->z:Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/picker/widget/s0;->y:Landroid/widget/OverScroller;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/picker/widget/s0;->G0:Landroidx/dynamicanimation/animation/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Landroidx/picker/widget/s0;->H0:Z

    .line 23
    .line 24
    iget-boolean v2, p0, Landroidx/picker/widget/s0;->g0:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/picker/widget/s0;->x:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/picker/widget/s0;->j(Landroid/widget/Scroller;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/picker/widget/s0;->j(Landroid/widget/Scroller;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/picker/widget/s0;->c(I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
