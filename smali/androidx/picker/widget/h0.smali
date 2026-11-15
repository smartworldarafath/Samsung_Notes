.class public final Landroidx/picker/widget/h0;
.super Landroidx/picker/widget/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h1:Landroid/media/AudioAttributes;

.field public static final i1:Landroid/os/VibrationAttributes;

.field public static j1:Z

.field public static final k1:[C


# instance fields
.field public final A:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

.field public A0:Z

.field public final B:Landroid/graphics/Rect;

.field public B0:Z

.field public C:I

.field public C0:Z

.field public D:I

.field public D0:Z

.field public E:I

.field public E0:Landroid/graphics/Typeface;

.field public F:Landroid/widget/Scroller;

.field public F0:Landroid/graphics/Typeface;

.field public final G:Landroid/widget/OverScroller;

.field public G0:Landroid/graphics/Typeface;

.field public final H:Landroid/widget/Scroller;

.field public final H0:Landroid/graphics/Typeface;

.field public I:I

.field public final I0:F

.field public J:F

.field public J0:I

.field public K:Landroidx/picker/widget/b0;

.field public K0:I

.field public L:Landroidx/picker/widget/b0;

.field public L0:Z

.field public M:F

.field public final M0:Landroid/view/animation/PathInterpolator;

.field public N:F

.field public final N0:F

.field public O:Landroid/view/VelocityTracker;

.field public final O0:F

.field public final P:I

.field public final P0:F

.field public final Q:I

.field public Q0:F

.field public final R:I

.field public final R0:Landroid/animation/ValueAnimator;

.field public S:Z

.field public final S0:Landroid/animation/ValueAnimator;

.field public T:Z

.field public final T0:Landroid/animation/ValueAnimator;

.field public final U:I

.field public final U0:Landroid/animation/ValueAnimator;

.field public V:I

.field public final V0:Landroidx/dynamicanimation/animation/k;

.field public W:Z

.field public W0:Z

.field public X:Z

.field public X0:F

.field public Y:Z

.field public final Y0:I

.field public Z:I

.field public Z0:Ljava/lang/String;

.field public a0:I

.field public a1:Landroid/widget/Toast;

.field public b0:I

.field public final b1:Landroid/view/accessibility/AccessibilityManager;

.field public c:Ljava/lang/String;

.field public c0:Z

.field public c1:Landroidx/picker/widget/a0;

.field public d:Ljava/lang/String;

.field public d0:Z

.field public d1:Z

.field public final e:Landroid/widget/EditText;

.field public e0:I

.field public e1:Z

.field public final f:I

.field public f0:Landroidx/picker/widget/e0;

.field public final f1:Landroidx/picker/widget/c0;

.field public final g:I

.field public final g0:Landroidx/picker/widget/r0;

.field public final g1:Landroidx/picker/widget/c0;

.field public final h:I

.field public h0:Z

.field public i:I

.field public i0:Z

.field public final j:Z

.field public j0:Z

.field public k:I

.field public final k0:Landroid/media/AudioManager;

.field public l:[Ljava/lang/String;

.field public final l0:Landroid/os/Vibrator;

.field public m:I

.field public final m0:Landroidx/picker/widget/f0;

.field public n:I

.field public final n0:I

.field public o:I

.field public final o0:I

.field public p:I

.field public final p0:I

.field public q:Z

.field public q0:Z

.field public r:Z

.field public r0:Z

.field public s:Landroidx/picker/widget/y;

.field public s0:Z

.field public t:Landroidx/picker/widget/w;

.field public final t0:Landroid/widget/Scroller;

.field public u:Landroidx/picker/widget/v;

.field public final u0:Landroid/widget/Scroller;

.field public v:Landroidx/picker/widget/u;

.field public v0:I

.field public final w:Landroid/util/SparseArray;

.field public w0:I

.field public final x:[I

.field public x0:I

.field public final y:Landroid/graphics/Paint;

.field public y0:I

.field public final z:Landroid/graphics/drawable/GradientDrawable;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Landroidx/picker/widget/h0;->h1:Landroid/media/AudioAttributes;

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x1e

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroidx/core/view/k2;->f()Landroid/os/VibrationAttributes$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroidx/core/view/k2;->g(Landroid/os/VibrationAttributes$Builder;)Landroid/os/VibrationAttributes$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/core/view/k2;->h(Landroid/os/VibrationAttributes$Builder;)Landroid/os/VibrationAttributes;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    sput-object v0, Landroidx/picker/widget/h0;->i1:Landroid/os/VibrationAttributes;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput-boolean v0, Landroidx/picker/widget/h0;->j1:Z

    .line 47
    .line 48
    const/16 v0, 0x46

    .line 49
    .line 50
    new-array v0, v0, [C

    .line 51
    .line 52
    fill-array-data v0, :array_0

    .line 53
    .line 54
    .line 55
    sput-object v0, Landroidx/picker/widget/h0;->k1:[C

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x660s
        0x661s
        0x662s
        0x663s
        0x664s
        0x665s
        0x666s
        0x667s
        0x668s
        0x669s
        0x6f0s
        0x6f1s
        0x6f2s
        0x6f3s
        0x6f4s
        0x6f5s
        0x6f6s
        0x6f7s
        0x6f8s
        0x6f9s
        0x966s
        0x967s
        0x968s
        0x969s
        0x96as
        0x96bs
        0x96cs
        0x96ds
        0x96es
        0x96fs
        0x9e6s
        0x9e7s
        0x9e8s
        0x9e9s
        0x9eas
        0x9ebs
        0x9ecs
        0x9eds
        0x9ees
        0x9efs
        0xce6s
        0xce7s
        0xce8s
        0xce9s
        0xceas
        0xcebs
        0xcecs
        0xceds
        0xcees
        0xcefs
        0x1040s
        0x1041s
        0x1042s
        0x1043s
        0x1044s
        0x1045s
        0x1046s
        0x1047s
        0x1048s
        0x1049s
    .end array-data
.end method

.method public constructor <init>(Landroidx/picker/widget/SeslNumberPicker;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v2, v0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput v3, v0, Landroidx/picker/widget/h0;->p:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->q:Z

    .line 19
    .line 20
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->r:Z

    .line 21
    .line 22
    new-instance v5, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Landroidx/picker/widget/h0;->w:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    new-array v5, v5, [I

    .line 31
    .line 32
    iput-object v5, v0, Landroidx/picker/widget/h0;->x:[I

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Landroidx/picker/widget/h0;->B:Landroid/graphics/Rect;

    .line 40
    .line 41
    const/high16 v5, -0x80000000

    .line 42
    .line 43
    iput v5, v0, Landroidx/picker/widget/h0;->D:I

    .line 44
    .line 45
    iput-boolean v3, v0, Landroidx/picker/widget/h0;->T:Z

    .line 46
    .line 47
    iput v4, v0, Landroidx/picker/widget/h0;->V:I

    .line 48
    .line 49
    iput-boolean v3, v0, Landroidx/picker/widget/h0;->i0:Z

    .line 50
    .line 51
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->q0:Z

    .line 52
    .line 53
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->r0:Z

    .line 54
    .line 55
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->s0:Z

    .line 56
    .line 57
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->A0:Z

    .line 58
    .line 59
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->B0:Z

    .line 60
    .line 61
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->L0:Z

    .line 62
    .line 63
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 64
    .line 65
    const/high16 v6, 0x3f000000    # 0.5f

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const v8, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 77
    .line 78
    const v10, 0x3e2e147b    # 0.17f

    .line 79
    .line 80
    .line 81
    const v11, 0x3f547ae1    # 0.83f

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, v10, v10, v11, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    iput-object v6, v0, Landroidx/picker/widget/h0;->M0:Landroid/view/animation/PathInterpolator;

    .line 88
    .line 89
    iput v8, v0, Landroidx/picker/widget/h0;->N0:F

    .line 90
    .line 91
    const v6, 0x3e4ccccd    # 0.2f

    .line 92
    .line 93
    .line 94
    iput v6, v0, Landroidx/picker/widget/h0;->O0:F

    .line 95
    .line 96
    iput v9, v0, Landroidx/picker/widget/h0;->P0:F

    .line 97
    .line 98
    iput v6, v0, Landroidx/picker/widget/h0;->Q0:F

    .line 99
    .line 100
    const/16 v10, 0x6a4

    .line 101
    .line 102
    iput v10, v0, Landroidx/picker/widget/h0;->Y0:I

    .line 103
    .line 104
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->d1:Z

    .line 105
    .line 106
    iput-boolean v4, v0, Landroidx/picker/widget/h0;->e1:Z

    .line 107
    .line 108
    new-instance v10, Landroidx/picker/widget/c0;

    .line 109
    .line 110
    invoke-direct {v10, v0, v4}, Landroidx/picker/widget/c0;-><init>(Landroidx/picker/widget/h0;I)V

    .line 111
    .line 112
    .line 113
    iput-object v10, v0, Landroidx/picker/widget/h0;->f1:Landroidx/picker/widget/c0;

    .line 114
    .line 115
    new-instance v10, Landroidx/picker/widget/c0;

    .line 116
    .line 117
    invoke-direct {v10, v0, v3}, Landroidx/picker/widget/c0;-><init>(Landroidx/picker/widget/h0;I)V

    .line 118
    .line 119
    .line 120
    iput-object v10, v0, Landroidx/picker/widget/h0;->g1:Landroidx/picker/widget/c0;

    .line 121
    .line 122
    new-instance v10, Landroidx/picker/widget/p0;

    .line 123
    .line 124
    invoke-direct {v10, v0, v3}, Landroidx/picker/widget/p0;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Landroidx/picker/widget/d0;

    .line 128
    .line 129
    invoke-direct {v11, v0, v4}, Landroidx/picker/widget/d0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const v13, 0x7f070e3f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const v14, 0x7f070e40

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    const v15, 0x7f070e3e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    int-to-float v15, v15

    .line 158
    int-to-float v7, v13

    .line 159
    div-float/2addr v15, v7

    .line 160
    iput v15, v0, Landroidx/picker/widget/h0;->I0:F

    .line 161
    .line 162
    sget-object v7, Le4/a;->b:[I

    .line 163
    .line 164
    move-object/from16 v15, p3

    .line 165
    .line 166
    invoke-virtual {v2, v15, v7, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v15, 0x2

    .line 171
    const/4 v8, -0x1

    .line 172
    invoke-virtual {v7, v15, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iput v9, v0, Landroidx/picker/widget/h0;->f:I

    .line 177
    .line 178
    invoke-virtual {v7, v4, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    iput v13, v0, Landroidx/picker/widget/h0;->g:I

    .line 183
    .line 184
    const/4 v15, 0x3

    .line 185
    invoke-virtual {v7, v15, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    iput v14, v0, Landroidx/picker/widget/h0;->h:I

    .line 190
    .line 191
    invoke-virtual {v7, v3, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    iput v15, v0, Landroidx/picker/widget/h0;->i:I

    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 198
    .line 199
    .line 200
    if-eq v9, v8, :cond_1

    .line 201
    .line 202
    if-eq v13, v8, :cond_1

    .line 203
    .line 204
    if-gt v9, v13, :cond_0

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string v1, "minHeight > maxHeight"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_1
    :goto_0
    if-eq v14, v8, :cond_3

    .line 216
    .line 217
    iget v7, v0, Landroidx/picker/widget/h0;->i:I

    .line 218
    .line 219
    if-eq v7, v8, :cond_3

    .line 220
    .line 221
    if-gt v14, v7, :cond_2

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string v1, "minWidth > maxWidth"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_3
    :goto_1
    const/high16 v7, 0x40000000    # 2.0f

    .line 233
    .line 234
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v3, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    float-to-int v7, v7

    .line 243
    iput v7, v0, Landroidx/picker/widget/h0;->U:I

    .line 244
    .line 245
    iget v7, v0, Landroidx/picker/widget/h0;->i:I

    .line 246
    .line 247
    if-ne v7, v8, :cond_4

    .line 248
    .line 249
    move v7, v3

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    move v7, v4

    .line 252
    :goto_2
    iput-boolean v7, v0, Landroidx/picker/widget/h0;->j:Z

    .line 253
    .line 254
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_5

    .line 259
    .line 260
    iput v6, v0, Landroidx/picker/widget/h0;->O0:F

    .line 261
    .line 262
    iput v6, v0, Landroidx/picker/widget/h0;->Q0:F

    .line 263
    .line 264
    :cond_5
    new-instance v7, Landroidx/picker/widget/r0;

    .line 265
    .line 266
    invoke-direct {v7, v0, v3}, Landroidx/picker/widget/r0;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    iput-object v7, v0, Landroidx/picker/widget/h0;->g0:Landroidx/picker/widget/r0;

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 272
    .line 273
    .line 274
    const-string v7, "layout_inflater"

    .line 275
    .line 276
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Landroid/view/LayoutInflater;

    .line 281
    .line 282
    const v8, 0x7f0d079d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v8, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    const v7, 0x7f0a0b1d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Landroid/widget/EditText;

    .line 296
    .line 297
    iput-object v7, v0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 298
    .line 299
    invoke-virtual {v7, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Landroidx/appcompat/widget/d5;

    .line 306
    .line 307
    invoke-direct {v8, v0, v3}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iput-object v8, v0, Landroidx/picker/widget/h0;->H0:Landroid/graphics/Typeface;

    .line 318
    .line 319
    const-string v9, "sec-roboto-condensed-light"

    .line 320
    .line 321
    invoke-static {v9, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    const/16 v14, 0x22

    .line 328
    .line 329
    if-lt v13, v14, :cond_6

    .line 330
    .line 331
    const-string v9, "sec"

    .line 332
    .line 333
    invoke-static {v9, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/16 v14, 0x258

    .line 338
    .line 339
    invoke-static {v9, v14, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iput-object v9, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_6
    const-string v14, "sec-roboto-light"

    .line 347
    .line 348
    invoke-static {v14, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    iput-object v14, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 353
    .line 354
    invoke-virtual {v8, v14}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_8

    .line 359
    .line 360
    iget-object v14, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 361
    .line 362
    invoke-virtual {v9, v14}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-nez v14, :cond_7

    .line 367
    .line 368
    iput-object v9, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    const-string v9, "sans-serif-thin"

    .line 372
    .line 373
    invoke-static {v9, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iput-object v9, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 378
    .line 379
    :cond_8
    :goto_3
    iget-object v9, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 380
    .line 381
    invoke-static {v9, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    iput-object v9, v0, Landroidx/picker/widget/h0;->F0:Landroid/graphics/Typeface;

    .line 386
    .line 387
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v9}, Landroidx/compose/foundation/draganddrop/a;->v(Landroid/content/res/Configuration;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_9

    .line 396
    .line 397
    invoke-static {v2}, Lyd0/n;->k(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_a

    .line 402
    .line 403
    iput-object v6, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 404
    .line 405
    invoke-static {v6, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iput-object v6, v0, Landroidx/picker/widget/h0;->F0:Landroid/graphics/Typeface;

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    iput v6, v0, Landroidx/picker/widget/h0;->O0:F

    .line 413
    .line 414
    iput v6, v0, Landroidx/picker/widget/h0;->Q0:F

    .line 415
    .line 416
    :cond_a
    :goto_4
    invoke-static {}, Landroidx/picker/widget/h0;->n()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_b

    .line 421
    .line 422
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 423
    .line 424
    .line 425
    iput-object v8, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 426
    .line 427
    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iput-object v6, v0, Landroidx/picker/widget/h0;->F0:Landroid/graphics/Typeface;

    .line 432
    .line 433
    :cond_b
    invoke-static {v7}, Lyd0/b2;->p(Landroid/view/View;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    iput-boolean v6, v0, Landroidx/picker/widget/h0;->C0:Z

    .line 438
    .line 439
    iget-object v6, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 440
    .line 441
    invoke-static {v6, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    iput-object v6, v0, Landroidx/picker/widget/h0;->G0:Landroid/graphics/Typeface;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/picker/widget/h0;->x()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroidx/picker/widget/h0;->l(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    const v6, 0x7f070e3c

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    int-to-float v6, v6

    .line 461
    const v8, 0x7f070e3d

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    int-to-float v8, v8

    .line 469
    new-instance v9, Landroid/util/TypedValue;

    .line 470
    .line 471
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    const v15, 0x1010590

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v15, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    if-eqz v14, :cond_d

    .line 486
    .line 487
    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 488
    .line 489
    if-eqz v9, :cond_c

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_c
    const v9, 0x7f060934

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_d
    :goto_5
    const v9, 0x7f060935

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    new-instance v14, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-direct {v14, v2, v15}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 507
    .line 508
    .line 509
    iput-object v14, v0, Landroidx/picker/widget/h0;->A:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 510
    .line 511
    iget-object v15, v14, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 512
    .line 513
    sget-object v16, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->X:[I

    .line 514
    .line 515
    invoke-virtual/range {v16 .. v16}, [I->clone()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    move-object/from16 v3, v16

    .line 520
    .line 521
    check-cast v3, [I

    .line 522
    .line 523
    iput-object v3, v15, Lt2/b;->u:[I

    .line 524
    .line 525
    iget-object v3, v14, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 526
    .line 527
    iget-object v3, v3, Lt2/b;->u:[I

    .line 528
    .line 529
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-static {v3, v15}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    iput-boolean v3, v14, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->H:Z

    .line 538
    .line 539
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 540
    .line 541
    .line 542
    iget-object v3, v0, Landroidx/picker/widget/h0;->A:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 543
    .line 544
    invoke-virtual {v3, v9}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->n(I)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v0, Landroidx/picker/widget/h0;->A:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 548
    .line 549
    invoke-virtual {v3, v8}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->o(F)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v0, Landroidx/picker/widget/h0;->A:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 553
    .line 554
    invoke-virtual {v3, v6}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->q(F)V

    .line 555
    .line 556
    .line 557
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 558
    .line 559
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v3, v0, Landroidx/picker/widget/h0;->z:Landroid/graphics/drawable/GradientDrawable;

    .line 563
    .line 564
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 565
    .line 566
    .line 567
    iget-object v3, v0, Landroidx/picker/widget/h0;->z:Landroid/graphics/drawable/GradientDrawable;

    .line 568
    .line 569
    iget v8, v0, Landroidx/picker/widget/h0;->z0:I

    .line 570
    .line 571
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 572
    .line 573
    .line 574
    iget-object v3, v0, Landroidx/picker/widget/h0;->z:Landroid/graphics/drawable/GradientDrawable;

    .line 575
    .line 576
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 577
    .line 578
    .line 579
    new-instance v3, Landroidx/picker/widget/c;

    .line 580
    .line 581
    const/4 v6, 0x2

    .line 582
    invoke-direct {v3, v0, v6}, Landroidx/picker/widget/c;-><init>(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Landroidx/compose/ui/viewinterop/a;

    .line 589
    .line 590
    invoke-direct {v3, v0, v6}, Landroidx/compose/ui/viewinterop/a;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v3}, Landroidx/core/view/j1;->m(Landroid/view/View;Landroidx/core/view/s1;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Landroidx/appcompat/widget/z4;

    .line 597
    .line 598
    const/4 v8, 0x1

    .line 599
    invoke-direct {v3, v0, v8}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Landroidx/picker/widget/g0;

    .line 606
    .line 607
    invoke-direct {v3, v0}, Landroidx/picker/widget/g0;-><init>(Landroidx/picker/widget/h0;)V

    .line 608
    .line 609
    .line 610
    new-array v9, v8, [Landroid/text/InputFilter;

    .line 611
    .line 612
    aput-object v3, v9, v4

    .line 613
    .line 614
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 618
    .line 619
    .line 620
    const v3, 0x2000006

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 624
    .line 625
    .line 626
    const/16 v3, 0x21

    .line 627
    .line 628
    if-lt v13, v3, :cond_e

    .line 629
    .line 630
    invoke-static {v7}, Landroidx/activity/q;->v(Landroid/widget/EditText;)V

    .line 631
    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_e
    const-string v3, "disableDirectWriting=true;"

    .line 635
    .line 636
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :goto_7
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lb5/j0;->j()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-static {v3, v7}, Lyd0/b2;->B(ILandroid/view/View;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    iput v6, v0, Landroidx/picker/widget/h0;->P:I

    .line 658
    .line 659
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    const/4 v8, 0x2

    .line 664
    mul-int/2addr v6, v8

    .line 665
    iput v6, v0, Landroidx/picker/widget/h0;->Q:I

    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    div-int/lit8 v3, v3, 0x4

    .line 672
    .line 673
    iput v3, v0, Landroidx/picker/widget/h0;->R:I

    .line 674
    .line 675
    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    float-to-int v3, v3

    .line 680
    iput v3, v0, Landroidx/picker/widget/h0;->k:I

    .line 681
    .line 682
    new-instance v3, Landroid/graphics/Paint;

    .line 683
    .line 684
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 685
    .line 686
    .line 687
    const/4 v8, 0x1

    .line 688
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 689
    .line 690
    .line 691
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 692
    .line 693
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 694
    .line 695
    .line 696
    iget v6, v0, Landroidx/picker/widget/h0;->k:I

    .line 697
    .line 698
    int-to-float v6, v6

    .line 699
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 700
    .line 701
    .line 702
    iget-object v6, v0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 703
    .line 704
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 705
    .line 706
    .line 707
    iget v6, v0, Landroidx/picker/widget/h0;->v0:I

    .line 708
    .line 709
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 710
    .line 711
    .line 712
    iput-object v3, v0, Landroidx/picker/widget/h0;->y:Landroid/graphics/Paint;

    .line 713
    .line 714
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    int-to-float v6, v6

    .line 719
    const/high16 v7, 0x437f0000    # 255.0f

    .line 720
    .line 721
    div-float/2addr v6, v7

    .line 722
    iput v6, v0, Landroidx/picker/widget/h0;->P0:F

    .line 723
    .line 724
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    const-string v7, "bold_text"

    .line 729
    .line 730
    invoke-static {v6, v7, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_f

    .line 735
    .line 736
    const/4 v6, 0x1

    .line 737
    goto :goto_8

    .line 738
    :cond_f
    move v6, v4

    .line 739
    :goto_8
    iput-boolean v6, v0, Landroidx/picker/widget/h0;->D0:Z

    .line 740
    .line 741
    const/4 v8, 0x1

    .line 742
    if-eqz v6, :cond_10

    .line 743
    .line 744
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 745
    .line 746
    .line 747
    :cond_10
    new-instance v3, Landroid/widget/Scroller;

    .line 748
    .line 749
    invoke-direct {v3, v2, v5, v8}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    .line 750
    .line 751
    .line 752
    iput-object v3, v0, Landroidx/picker/widget/h0;->t0:Landroid/widget/Scroller;

    .line 753
    .line 754
    new-instance v3, Landroid/widget/Scroller;

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    invoke-direct {v3, v2, v5, v8}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    .line 758
    .line 759
    .line 760
    iput-object v3, v0, Landroidx/picker/widget/h0;->u0:Landroid/widget/Scroller;

    .line 761
    .line 762
    iput-object v3, v0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 763
    .line 764
    new-instance v3, Landroid/widget/Scroller;

    .line 765
    .line 766
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 767
    .line 768
    const v6, 0x3e99999a    # 0.3f

    .line 769
    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    const v8, 0x3ecccccd    # 0.4f

    .line 773
    .line 774
    .line 775
    const/high16 v9, 0x3f800000    # 1.0f

    .line 776
    .line 777
    invoke-direct {v5, v8, v7, v6, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 778
    .line 779
    .line 780
    invoke-direct {v3, v2, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 781
    .line 782
    .line 783
    iput-object v3, v0, Landroidx/picker/widget/h0;->H:Landroid/widget/Scroller;

    .line 784
    .line 785
    new-instance v3, Landroid/widget/OverScroller;

    .line 786
    .line 787
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 788
    .line 789
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-direct {v3, v2, v5}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 793
    .line 794
    .line 795
    iput-object v3, v0, Landroidx/picker/widget/h0;->G:Landroid/widget/OverScroller;

    .line 796
    .line 797
    new-instance v3, Landroidx/dynamicanimation/animation/j;

    .line 798
    .line 799
    invoke-direct {v3}, Landroidx/dynamicanimation/animation/j;-><init>()V

    .line 800
    .line 801
    .line 802
    new-instance v5, Landroidx/dynamicanimation/animation/k;

    .line 803
    .line 804
    invoke-direct {v5, v3}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 805
    .line 806
    .line 807
    iput-object v5, v0, Landroidx/picker/widget/h0;->V0:Landroidx/dynamicanimation/animation/k;

    .line 808
    .line 809
    new-instance v3, Landroidx/dynamicanimation/animation/l;

    .line 810
    .line 811
    invoke-direct {v3}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 812
    .line 813
    .line 814
    iput-object v3, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 815
    .line 816
    const/high16 v9, 0x3f800000    # 1.0f

    .line 817
    .line 818
    invoke-virtual {v5, v9}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v10}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v11}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 825
    .line 826
    .line 827
    iget-object v3, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 828
    .line 829
    const/high16 v6, 0x40e00000    # 7.0f

    .line 830
    .line 831
    invoke-virtual {v3, v6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 835
    .line 836
    const v5, 0x3f7d70a4    # 0.99f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v5}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 840
    .line 841
    .line 842
    invoke-static {}, Landroidx/picker/widget/SeslNumberPicker;->getTwoDigitFormatter()Landroidx/picker/widget/v;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v5, v0, Landroidx/picker/widget/h0;->u:Landroidx/picker/widget/v;

    .line 847
    .line 848
    if-ne v3, v5, :cond_11

    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_11
    iput-object v3, v0, Landroidx/picker/widget/h0;->u:Landroidx/picker/widget/v;

    .line 852
    .line 853
    invoke-virtual {v0}, Landroidx/picker/widget/h0;->m()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Landroidx/picker/widget/h0;->E()Z

    .line 857
    .line 858
    .line 859
    :goto_9
    invoke-virtual {v0}, Landroidx/picker/widget/h0;->E()Z

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-nez v3, :cond_12

    .line 870
    .line 871
    const/4 v8, 0x1

    .line 872
    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 873
    .line 874
    .line 875
    :cond_12
    const-string v1, "audio"

    .line 876
    .line 877
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Landroid/media/AudioManager;

    .line 882
    .line 883
    iput-object v1, v0, Landroidx/picker/widget/h0;->k0:Landroid/media/AudioManager;

    .line 884
    .line 885
    const-string v1, "vibrator"

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Landroid/os/Vibrator;

    .line 892
    .line 893
    iput-object v1, v0, Landroidx/picker/widget/h0;->l0:Landroid/os/Vibrator;

    .line 894
    .line 895
    new-instance v1, Landroidx/picker/widget/f0;

    .line 896
    .line 897
    invoke-direct {v1, v4}, Landroidx/picker/widget/f0;-><init>(I)V

    .line 898
    .line 899
    .line 900
    iput-boolean v4, v1, Landroidx/picker/widget/f0;->b:Z

    .line 901
    .line 902
    iput-object v1, v0, Landroidx/picker/widget/h0;->m0:Landroidx/picker/widget/f0;

    .line 903
    .line 904
    const/16 v1, 0x20

    .line 905
    .line 906
    invoke-static {v1}, Lyd0/r1;->o(I)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    iput v1, v0, Landroidx/picker/widget/h0;->n0:I

    .line 911
    .line 912
    const-string v1, "SOUND_TIME_PICKER_SCROLL"

    .line 913
    .line 914
    invoke-static {v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->v(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const/4 v5, 0x0

    .line 919
    if-eqz v1, :cond_13

    .line 920
    .line 921
    invoke-static {v5, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    instance-of v1, v1, Ljava/lang/Integer;

    .line 926
    .line 927
    :cond_13
    const-string v1, "SOUND_TIME_PICKER_FAST"

    .line 928
    .line 929
    invoke-static {v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->v(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    if-eqz v1, :cond_14

    .line 934
    .line 935
    invoke-static {v5, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    instance-of v3, v1, Ljava/lang/Integer;

    .line 940
    .line 941
    if-eqz v3, :cond_14

    .line 942
    .line 943
    check-cast v1, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    goto :goto_a

    .line 950
    :cond_14
    move v1, v4

    .line 951
    :goto_a
    iput v1, v0, Landroidx/picker/widget/h0;->o0:I

    .line 952
    .line 953
    const-string v1, "SOUND_TIME_PICKER_SLOW"

    .line 954
    .line 955
    invoke-static {v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->v(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const/4 v5, 0x0

    .line 960
    if-eqz v1, :cond_15

    .line 961
    .line 962
    invoke-static {v5, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    instance-of v3, v1, Ljava/lang/Integer;

    .line 967
    .line 968
    if-eqz v3, :cond_15

    .line 969
    .line 970
    check-cast v1, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    goto :goto_b

    .line 977
    :cond_15
    move v1, v4

    .line 978
    :goto_b
    iput v1, v0, Landroidx/picker/widget/h0;->p0:I

    .line 979
    .line 980
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 981
    .line 982
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v3, "com.samsung.android.media.SemSoundAssistantManager"

    .line 987
    .line 988
    const-string v6, "setFastAudioOpenMode"

    .line 989
    .line 990
    invoke-static {v3, v6, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const-class v6, Landroid/content/Context;

    .line 995
    .line 996
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-static {v3, v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->q(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    if-eqz v3, :cond_16

    .line 1005
    .line 1006
    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1014
    goto :goto_c

    .line 1015
    :catch_0
    :cond_16
    move-object v15, v5

    .line 1016
    :goto_c
    if-eqz v1, :cond_17

    .line 1017
    .line 1018
    if-eqz v15, :cond_17

    .line 1019
    .line 1020
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1021
    .line 1022
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v15, v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    :cond_17
    iget-object v1, v0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 1030
    .line 1031
    check-cast v1, Landroidx/picker/widget/SeslNumberPicker;

    .line 1032
    .line 1033
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v1, v0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 1037
    .line 1038
    check-cast v1, Landroidx/picker/widget/SeslNumberPicker;

    .line 1039
    .line 1040
    const/high16 v2, 0x20000

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 1046
    .line 1047
    check-cast v1, Landroidx/picker/widget/SeslNumberPicker;

    .line 1048
    .line 1049
    invoke-virtual {v1, v4}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 1050
    .line 1051
    .line 1052
    const-string v1, ""

    .line 1053
    .line 1054
    iput-object v1, v0, Landroidx/picker/widget/h0;->d:Ljava/lang/String;

    .line 1055
    .line 1056
    const v2, 0x7f130a91

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    iput-object v2, v0, Landroidx/picker/widget/h0;->Z0:Ljava/lang/String;

    .line 1064
    .line 1065
    iput-object v1, v0, Landroidx/picker/widget/h0;->c:Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v1, v0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 1068
    .line 1069
    const-string v2, "accessibility"

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 1076
    .line 1077
    iput-object v1, v0, Landroidx/picker/widget/h0;->b1:Landroid/view/accessibility/AccessibilityManager;

    .line 1078
    .line 1079
    iget v1, v0, Landroidx/picker/widget/h0;->N0:F

    .line 1080
    .line 1081
    iget v2, v0, Landroidx/picker/widget/h0;->O0:F

    .line 1082
    .line 1083
    const/4 v6, 0x2

    .line 1084
    new-array v3, v6, [F

    .line 1085
    .line 1086
    aput v1, v3, v4

    .line 1087
    .line 1088
    const/16 v17, 0x1

    .line 1089
    .line 1090
    aput v2, v3, v17

    .line 1091
    .line 1092
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    iput-object v1, v0, Landroidx/picker/widget/h0;->S0:Landroid/animation/ValueAnimator;

    .line 1097
    .line 1098
    iget-object v2, v0, Landroidx/picker/widget/h0;->M0:Landroid/view/animation/PathInterpolator;

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1101
    .line 1102
    .line 1103
    const-wide/16 v2, 0xc8

    .line 1104
    .line 1105
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1106
    .line 1107
    .line 1108
    const-wide/16 v5, 0x64

    .line 1109
    .line 1110
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v7, v0, Landroidx/picker/widget/h0;->f1:Landroidx/picker/widget/c0;

    .line 1114
    .line 1115
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1116
    .line 1117
    .line 1118
    iget v1, v0, Landroidx/picker/widget/h0;->O0:F

    .line 1119
    .line 1120
    iget v7, v0, Landroidx/picker/widget/h0;->N0:F

    .line 1121
    .line 1122
    const/4 v8, 0x2

    .line 1123
    new-array v8, v8, [F

    .line 1124
    .line 1125
    aput v1, v8, v4

    .line 1126
    .line 1127
    const/16 v17, 0x1

    .line 1128
    .line 1129
    aput v7, v8, v17

    .line 1130
    .line 1131
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    iput-object v1, v0, Landroidx/picker/widget/h0;->R0:Landroid/animation/ValueAnimator;

    .line 1136
    .line 1137
    iget-object v4, v0, Landroidx/picker/widget/h0;->M0:Landroid/view/animation/PathInterpolator;

    .line 1138
    .line 1139
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1143
    .line 1144
    .line 1145
    iget-object v4, v0, Landroidx/picker/widget/h0;->f1:Landroidx/picker/widget/c0;

    .line 1146
    .line 1147
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 1151
    .line 1152
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    iget v4, v0, Landroidx/picker/widget/h0;->w0:I

    .line 1156
    .line 1157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    iget v7, v0, Landroidx/picker/widget/h0;->x0:I

    .line 1162
    .line 1163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-static {v1, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    iput-object v1, v0, Landroidx/picker/widget/h0;->T0:Landroid/animation/ValueAnimator;

    .line 1176
    .line 1177
    iget-object v4, v0, Landroidx/picker/widget/h0;->M0:Landroid/view/animation/PathInterpolator;

    .line 1178
    .line 1179
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1183
    .line 1184
    .line 1185
    iget-object v4, v0, Landroidx/picker/widget/h0;->g1:Landroidx/picker/widget/c0;

    .line 1186
    .line 1187
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 1191
    .line 1192
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    iget v4, v0, Landroidx/picker/widget/h0;->x0:I

    .line 1196
    .line 1197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    iget v7, v0, Landroidx/picker/widget/h0;->w0:I

    .line 1202
    .line 1203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-static {v1, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    iput-object v1, v0, Landroidx/picker/widget/h0;->U0:Landroid/animation/ValueAnimator;

    .line 1216
    .line 1217
    iget-object v4, v0, Landroidx/picker/widget/h0;->M0:Landroid/view/animation/PathInterpolator;

    .line 1218
    .line 1219
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v0, Landroidx/picker/widget/h0;->g1:Landroidx/picker/widget/c0;

    .line 1229
    .line 1230
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1231
    .line 1232
    .line 1233
    return-void
.end method

.method public static a(Landroidx/picker/widget/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/h0;->Z0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Landroidx/picker/widget/h0;->a1:Landroid/widget/Toast;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d0782

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a0a89

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/picker/widget/h0;->Z0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/picker/widget/h0;->a1:Landroid/widget/Toast;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static n()Z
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

.method public static p(II)I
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
.method public final A(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/picker/widget/h0;->U0:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/picker/widget/h0;->S0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/Scroller;->getDuration()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    add-int/lit8 p1, p1, 0x64

    .line 25
    .line 26
    int-to-long v3, p1

    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/Scroller;->getDuration()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x64

    .line 46
    .line 47
    int-to-long p0, v0

    .line 48
    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget p1, p0, Landroidx/picker/widget/h0;->Q0:F

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [F

    .line 62
    .line 63
    aput p1, v3, v0

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iget v0, p0, Landroidx/picker/widget/h0;->N0:F

    .line 67
    .line 68
    aput v0, v3, p1

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/picker/widget/h0;->R0:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Landroidx/picker/widget/h0;->v0:I

    .line 76
    .line 77
    iget v3, p0, Landroidx/picker/widget/h0;->x0:I

    .line 78
    .line 79
    filled-new-array {v0, v3}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Landroidx/picker/widget/h0;->T0:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/picker/widget/h0;->H:Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/picker/widget/h0;->G:Landroid/widget/OverScroller;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/picker/widget/h0;->V0:Landroidx/dynamicanimation/animation/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Landroidx/picker/widget/h0;->W0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Landroidx/picker/widget/h0;->r0:Z

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroidx/picker/widget/h0;->q(Landroid/widget/Scroller;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/picker/widget/h0;->q(Landroid/widget/Scroller;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/picker/widget/h0;->e(I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/picker/widget/h0;->y:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/16 v4, 0x9

    .line 17
    .line 18
    if-gt v3, v4, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "%d"

    .line 33
    .line 34
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    cmpl-float v5, v4, v0

    .line 43
    .line 44
    if-lez v5, :cond_1

    .line 45
    .line 46
    move v0, v4

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v3, p0, Landroidx/picker/widget/h0;->n:I

    .line 51
    .line 52
    :goto_1
    if-lez v3, :cond_3

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    div-int/lit8 v3, v3, 0xa

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    int-to-float v3, v2

    .line 60
    mul-float/2addr v3, v0

    .line 61
    float-to-int v0, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    array-length v0, v0

    .line 64
    move v3, v2

    .line 65
    move v4, v3

    .line 66
    :goto_2
    if-ge v2, v0, :cond_6

    .line 67
    .line 68
    iget-object v5, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v5, v5, v2

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v6, v3

    .line 77
    cmpl-float v6, v5, v6

    .line 78
    .line 79
    if-lez v6, :cond_5

    .line 80
    .line 81
    float-to-int v3, v5

    .line 82
    iget-object v4, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 83
    .line 84
    aget-object v4, v4, v2

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move v0, v3

    .line 94
    move v2, v4

    .line 95
    :goto_3
    iget-object v3, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-int/2addr v5, v4

    .line 106
    add-int/2addr v5, v0

    .line 107
    invoke-static {v3}, Lyd0/b2;->p(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-static {v1}, Lyd0/p0;->m(Landroid/graphics/Paint;)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v0, v1

    .line 120
    float-to-double v0, v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    double-to-int v0, v0

    .line 126
    add-int/lit8 v2, v2, 0x2

    .line 127
    .line 128
    mul-int/2addr v2, v0

    .line 129
    add-int/2addr v5, v2

    .line 130
    :cond_7
    iget v0, p0, Landroidx/picker/widget/h0;->i:I

    .line 131
    .line 132
    if-eq v0, v5, :cond_9

    .line 133
    .line 134
    iget v0, p0, Landroidx/picker/widget/h0;->h:I

    .line 135
    .line 136
    if-le v5, v0, :cond_8

    .line 137
    .line 138
    iput v5, p0, Landroidx/picker/widget/h0;->i:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    iput v0, p0, Landroidx/picker/widget/h0;->i:I

    .line 142
    .line 143
    :goto_4
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    check-cast p0, Landroidx/picker/widget/SeslNumberPicker;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/picker/widget/h0;->c1:Landroidx/picker/widget/a0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->h()Landroid/window/OnBackInvokedDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/picker/widget/h0;->c1:Landroidx/picker/widget/a0;

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroidx/activity/q;->A(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/picker/widget/h0;->o:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/picker/widget/h0;->f(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Landroidx/picker/widget/h0;->o:I

    .line 13
    .line 14
    iget v2, p0, Landroidx/picker/widget/h0;->m:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v0, p0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/picker/widget/h0;->n:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/picker/widget/h0;->m:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Landroidx/picker/widget/h0;->x:[I

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->T:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->S:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Landroidx/picker/widget/h0;->S:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->m()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    check-cast p0, Landroidx/picker/widget/SeslNumberPicker;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/picker/widget/h0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean p1, p0, Landroidx/picker/widget/h0;->q:Z

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget p1, p0, Landroidx/picker/widget/h0;->o:I

    .line 12
    .line 13
    rem-int v2, p1, v0

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    div-int/lit8 v3, v0, 0x2

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    if-gt v2, v3, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/picker/widget/h0;->y(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->m()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    check-cast p0, Landroidx/picker/widget/SeslNumberPicker;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/picker/widget/h0;->q(Landroid/widget/Scroller;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/picker/widget/h0;->H:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/picker/widget/h0;->q(Landroid/widget/Scroller;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Landroidx/picker/widget/h0;->I:I

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 26
    .line 27
    iget p1, p0, Landroidx/picker/widget/h0;->C:I

    .line 28
    .line 29
    neg-int v5, p1

    .line 30
    const/16 v6, 0x1f4

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v7, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 40
    .line 41
    iget v11, p0, Landroidx/picker/widget/h0;->C:I

    .line 42
    .line 43
    const/16 v12, 0x1f4

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    check-cast p0, Landroidx/picker/widget/SeslNumberPicker;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->w:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/picker/widget/h0;->m:I

    .line 13
    .line 14
    if-lt p1, v1, :cond_3

    .line 15
    .line 16
    iget v2, p0, Landroidx/picker/widget/h0;->n:I

    .line 17
    .line 18
    if-le p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sub-int p0, p1, v1

    .line 26
    .line 27
    aget-object p0, v2, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/picker/widget/h0;->f(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    const-string p0, ""

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(I)Z
    .locals 9

    .line 1
    iget v0, p0, Landroidx/picker/widget/h0;->D:I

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
    iget v1, p0, Landroidx/picker/widget/h0;->E:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iput v2, p0, Landroidx/picker/widget/h0;->I:I

    .line 15
    .line 16
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->L0:Z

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
    iget v1, p0, Landroidx/picker/widget/h0;->C:I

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
    iget v1, p0, Landroidx/picker/widget/h0;->C:I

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
    iget-object v3, p0, Landroidx/picker/widget/h0;->H:Landroid/widget/Scroller;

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
    check-cast p1, Landroidx/picker/widget/SeslNumberPicker;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Landroidx/picker/widget/h0;->L0:Z

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_4
    iput-boolean v2, p0, Landroidx/picker/widget/h0;->L0:Z

    .line 71
    .line 72
    return v2
.end method

.method public final f(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/h0;->u:Landroidx/picker/widget/v;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroidx/picker/widget/z;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-char v1, p0, Landroidx/picker/widget/z;->b:C

    .line 12
    .line 13
    invoke-static {v0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/Formatter;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/picker/widget/z;->a:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/picker/widget/z;->c:Ljava/util/Formatter;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-char v0, p0, Landroidx/picker/widget/z;->b:C

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/picker/widget/z;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/picker/widget/z;->a:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object p1, p0, Landroidx/picker/widget/z;->a:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Landroidx/picker/widget/z;->c:Ljava/util/Formatter;

    .line 64
    .line 65
    const-string v1, "%02d"

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/picker/widget/z;->d:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 70
    .line 71
    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object p0, p0, Landroidx/picker/widget/z;->c:Ljava/util/Formatter;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "%d"

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final g()Landroidx/picker/widget/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->f0:Landroidx/picker/widget/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/picker/widget/e0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/picker/widget/e0;-><init>(Landroidx/picker/widget/h0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/picker/widget/h0;->f0:Landroidx/picker/widget/e0;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/h0;->f0:Landroidx/picker/widget/e0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h()Landroid/window/OnBackInvokedDispatcher;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    check-cast v0, Landroidx/picker/widget/SeslNumberPicker;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/activity/q;->g(Landroidx/picker/widget/SeslNumberPicker;)Landroid/window/OnBackInvokedDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p0, v2

    .line 40
    :goto_1
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lf/z;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v2
.end method

.method public final i(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget p0, p0, Landroidx/picker/widget/h0;->m:I

    .line 35
    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return p0

    .line 46
    :catch_0
    iget p0, p0, Landroidx/picker/widget/h0;->m:I

    .line 47
    .line 48
    return p0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/h0;->n:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Landroidx/picker/widget/h0;->m:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    sub-int/2addr v0, p0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    rem-int/2addr p1, v0

    .line 12
    add-int/2addr p1, p0

    .line 13
    return p1

    .line 14
    :cond_0
    iget p0, p0, Landroidx/picker/widget/h0;->m:I

    .line 15
    .line 16
    if-ge p1, p0, :cond_1

    .line 17
    .line 18
    sub-int p1, v0, p1

    .line 19
    .line 20
    sub-int p0, v0, p0

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    rem-int/2addr p1, p0

    .line 25
    sub-int/2addr v0, p1

    .line 26
    return v0

    .line 27
    :cond_1
    return p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    check-cast p0, Landroidx/picker/widget/SeslNumberPicker;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->B0:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/picker/widget/h0;->y0:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/picker/widget/h0;->x0:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    const v3, 0x7f0609a2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Landroidx/picker/widget/h0;->w0:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f0609a5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v2, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Landroidx/picker/widget/h0;->z0:I

    .line 46
    .line 47
    iget p1, p0, Landroidx/picker/widget/h0;->w0:I

    .line 48
    .line 49
    iput p1, p0, Landroidx/picker/widget/h0;->v0:I

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/picker/widget/h0;->y:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Landroidx/picker/widget/h0;->z0:I

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 84
    .line 85
    const v3, 0x7f0609a3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Landroidx/picker/widget/h0;->x0:I

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    check-cast v2, Landroidx/picker/widget/SeslNumberPicker;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/picker/widget/SeslNumberPicker;->getEnableStateSet()[I

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v5, 0x1d

    .line 109
    .line 110
    if-le v4, v5, :cond_1

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Landroidx/picker/widget/h0;->w0:I

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v2, 0x7f0609a4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, v2, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Landroidx/picker/widget/h0;->z0:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, v3, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Landroidx/picker/widget/h0;->w0:I

    .line 150
    .line 151
    iget p1, p0, Landroidx/picker/widget/h0;->x0:I

    .line 152
    .line 153
    const v0, 0xffffff

    .line 154
    .line 155
    .line 156
    and-int/2addr p1, v0

    .line 157
    const/high16 v0, 0x33000000

    .line 158
    .line 159
    or-int/2addr p1, v0

    .line 160
    iput p1, p0, Landroidx/picker/widget/h0;->z0:I

    .line 161
    .line 162
    :goto_0
    iget p1, p0, Landroidx/picker/widget/h0;->w0:I

    .line 163
    .line 164
    iput p1, p0, Landroidx/picker/widget/h0;->v0:I

    .line 165
    .line 166
    iget p1, p0, Landroidx/picker/widget/h0;->z0:I

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 169
    .line 170
    .line 171
    if-gt v4, v5, :cond_2

    .line 172
    .line 173
    iget p0, p0, Landroidx/picker/widget/h0;->x0:I

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h0;->w:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->r0:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/picker/widget/h0;->x:[I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Landroidx/picker/widget/h0;->o:I

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    :goto_1
    array-length v3, v1

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    add-int/lit8 v3, v2, -0x2

    .line 23
    .line 24
    iget-boolean v4, p0, Landroidx/picker/widget/h0;->q:Z

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget v4, p0, Landroidx/picker/widget/h0;->p:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v4, 0x1

    .line 32
    :goto_2
    mul-int/2addr v3, v4

    .line 33
    add-int/2addr v3, v0

    .line 34
    iget-boolean v4, p0, Landroidx/picker/widget/h0;->S:Z

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroidx/picker/widget/h0;->j(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :cond_2
    aput v3, v1, v2

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroidx/picker/widget/h0;->d(I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/picker/widget/h0;->h0:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final q(Landroid/widget/Scroller;)Z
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
    iget p1, p0, Landroidx/picker/widget/h0;->C:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v2, p0, Landroidx/picker/widget/h0;->E:I

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    iget v3, p0, Landroidx/picker/widget/h0;->D:I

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
    iget v2, p0, Landroidx/picker/widget/h0;->C:I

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
    invoke-virtual {p0, v1}, Landroidx/picker/widget/h0;->v(I)V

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

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/h0;->V:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/picker/widget/h0;->V:I

    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/picker/widget/h0;->X0:F

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/picker/widget/h0;->o0:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Landroidx/picker/widget/h0;->p0:I

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/picker/widget/h0;->k0:Landroid/media/AudioManager;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/picker/widget/h0;->m0:Landroidx/picker/widget/f0;

    .line 20
    .line 21
    iget-boolean v2, v0, Landroidx/picker/widget/f0;->b:Z

    .line 22
    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "haptic_feedback_enabled"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget v2, p0, Landroidx/picker/widget/h0;->X0:F

    .line 48
    .line 49
    cmpl-float v5, v2, v1

    .line 50
    .line 51
    if-ltz v5, :cond_4

    .line 52
    .line 53
    const v5, 0x45bb8000    # 6000.0f

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr v2, v1

    .line 61
    const v1, 0x459c4000    # 5000.0f

    .line 62
    .line 63
    .line 64
    div-float/2addr v2, v1

    .line 65
    const v1, 0x3f266666    # 0.65f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v2, v1

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float/2addr v1, v2

    .line 72
    sget-object v2, Ll4/a;->a:Ljava/lang/Class;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    filled-new-array {v6, v6, v7}, [Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "semCreateWaveform"

    .line 86
    .line 87
    invoke-static {v2, v7, v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget v6, p0, Landroidx/picker/widget/h0;->n0:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, -0x1

    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    filled-new-array {v6, v7, v1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v2, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_2
    instance-of v1, v5, Landroid/os/VibrationEffect;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/picker/widget/h0;->l0:Landroid/os/Vibrator;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    const/16 v2, 0x21

    .line 125
    .line 126
    if-lt v3, v2, :cond_3

    .line 127
    .line 128
    :try_start_0
    sget-object v2, Landroidx/picker/widget/h0;->i1:Landroid/os/VibrationAttributes;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    check-cast v5, Landroid/os/VibrationEffect;

    .line 133
    .line 134
    invoke-static {v1, v5, v2}, Landroidx/activity/q;->u(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    check-cast v5, Landroid/os/VibrationEffect;

    .line 141
    .line 142
    sget-object v2, Landroidx/picker/widget/h0;->h1:Landroid/media/AudioAttributes;

    .line 143
    .line 144
    invoke-virtual {v1, v5, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_2
    const-string v2, "h0"

    .line 149
    .line 150
    const-string v3, "Failed to vibrate using API semCreateWaveform()"

    .line 151
    .line 152
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    check-cast p0, Landroidx/picker/widget/SeslNumberPicker;

    .line 158
    .line 159
    const v1, 0xc388

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 163
    .line 164
    .line 165
    :goto_3
    iput-boolean v4, v0, Landroidx/picker/widget/f0;->b:Z

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/picker/widget/h0;->K:Landroidx/picker/widget/b0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/picker/widget/b0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, v2}, Landroidx/picker/widget/b0;-><init>(Landroidx/picker/widget/h0;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/picker/widget/h0;->K:Landroidx/picker/widget/b0;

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
    iget-object p0, p0, Landroidx/picker/widget/h0;->K:Landroidx/picker/widget/b0;

    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/picker/widget/h0;->K:Landroidx/picker/widget/b0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/picker/widget/h0;->L:Landroidx/picker/widget/b0;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Landroidx/picker/widget/h0;->g0:Landroidx/picker/widget/r0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/picker/widget/r0;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final v(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    iget v1, p0, Landroidx/picker/widget/h0;->C:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->S:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/picker/widget/h0;->V0:Landroidx/dynamicanimation/animation/k;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/picker/widget/h0;->G:Landroid/widget/OverScroller;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/picker/widget/h0;->H:Landroid/widget/Scroller;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, p0, Landroidx/picker/widget/h0;->x:[I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Landroidx/picker/widget/h0;->E:I

    .line 29
    .line 30
    add-int v9, v1, p1

    .line 31
    .line 32
    iget v10, p0, Landroidx/picker/widget/h0;->D:I

    .line 33
    .line 34
    if-le v9, v10, :cond_1

    .line 35
    .line 36
    aget v9, v8, v6

    .line 37
    .line 38
    iget v11, p0, Landroidx/picker/widget/h0;->m:I

    .line 39
    .line 40
    if-gt v9, v11, :cond_1

    .line 41
    .line 42
    sub-int p1, v10, v1

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/widget/Scroller;->abortAnimation()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 56
    .line 57
    .line 58
    iput-boolean v5, p0, Landroidx/picker/widget/h0;->W0:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->h0:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget v1, p0, Landroidx/picker/widget/h0;->N:F

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-float v9, v9

    .line 71
    cmpl-float v1, v1, v9

    .line 72
    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    iput-boolean v7, p0, Landroidx/picker/widget/h0;->W:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->S:Z

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget v1, p0, Landroidx/picker/widget/h0;->E:I

    .line 83
    .line 84
    add-int v9, v1, p1

    .line 85
    .line 86
    iget v10, p0, Landroidx/picker/widget/h0;->D:I

    .line 87
    .line 88
    if-ge v9, v10, :cond_2

    .line 89
    .line 90
    aget v9, v8, v6

    .line 91
    .line 92
    iget v11, p0, Landroidx/picker/widget/h0;->n:I

    .line 93
    .line 94
    if-lt v9, v11, :cond_2

    .line 95
    .line 96
    sub-int p1, v10, v1

    .line 97
    .line 98
    iget-object v1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/widget/Scroller;->abortAnimation()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, p0, Landroidx/picker/widget/h0;->W0:Z

    .line 113
    .line 114
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->h0:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget v1, p0, Landroidx/picker/widget/h0;->N:F

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    cmpg-float v0, v1, v0

    .line 126
    .line 127
    if-gez v0, :cond_2

    .line 128
    .line 129
    iput-boolean v7, p0, Landroidx/picker/widget/h0;->W:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget v0, p0, Landroidx/picker/widget/h0;->E:I

    .line 133
    .line 134
    add-int/2addr v0, p1

    .line 135
    iput v0, p0, Landroidx/picker/widget/h0;->E:I

    .line 136
    .line 137
    :cond_3
    :goto_0
    iget p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 138
    .line 139
    iget v0, p0, Landroidx/picker/widget/h0;->D:I

    .line 140
    .line 141
    sub-int v0, p1, v0

    .line 142
    .line 143
    iget v1, p0, Landroidx/picker/widget/h0;->K0:I

    .line 144
    .line 145
    if-lt v0, v1, :cond_7

    .line 146
    .line 147
    iget v0, p0, Landroidx/picker/widget/h0;->C:I

    .line 148
    .line 149
    sub-int/2addr p1, v0

    .line 150
    iput p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 151
    .line 152
    array-length p1, v8

    .line 153
    sub-int/2addr p1, v7

    .line 154
    invoke-static {v8, v5, v8, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    aget p1, v8, v7

    .line 158
    .line 159
    sub-int/2addr p1, v7

    .line 160
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->S:Z

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget v0, p0, Landroidx/picker/widget/h0;->m:I

    .line 165
    .line 166
    if-ge p1, v0, :cond_4

    .line 167
    .line 168
    iget p1, p0, Landroidx/picker/widget/h0;->n:I

    .line 169
    .line 170
    :cond_4
    aput p1, v8, v5

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroidx/picker/widget/h0;->d(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->s()V

    .line 176
    .line 177
    .line 178
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->r0:Z

    .line 179
    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    aget p1, v8, v6

    .line 183
    .line 184
    invoke-virtual {p0, p1, v7}, Landroidx/picker/widget/h0;->y(IZ)V

    .line 185
    .line 186
    .line 187
    iput-boolean v7, p0, Landroidx/picker/widget/h0;->L0:Z

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget p1, p0, Landroidx/picker/widget/h0;->p:I

    .line 191
    .line 192
    if-eq p1, v7, :cond_6

    .line 193
    .line 194
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->q:Z

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->m()V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_1
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->S:Z

    .line 202
    .line 203
    if-nez p1, :cond_3

    .line 204
    .line 205
    aget p1, v8, v6

    .line 206
    .line 207
    iget v0, p0, Landroidx/picker/widget/h0;->m:I

    .line 208
    .line 209
    if-gt p1, v0, :cond_3

    .line 210
    .line 211
    iget p1, p0, Landroidx/picker/widget/h0;->D:I

    .line 212
    .line 213
    iput p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    :goto_2
    iget p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 217
    .line 218
    iget v0, p0, Landroidx/picker/widget/h0;->D:I

    .line 219
    .line 220
    sub-int v0, p1, v0

    .line 221
    .line 222
    iget v1, p0, Landroidx/picker/widget/h0;->K0:I

    .line 223
    .line 224
    neg-int v1, v1

    .line 225
    if-gt v0, v1, :cond_b

    .line 226
    .line 227
    iget v0, p0, Landroidx/picker/widget/h0;->C:I

    .line 228
    .line 229
    add-int/2addr p1, v0

    .line 230
    iput p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 231
    .line 232
    array-length p1, v8

    .line 233
    sub-int/2addr p1, v7

    .line 234
    invoke-static {v8, v7, v8, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    array-length p1, v8

    .line 238
    sub-int/2addr p1, v6

    .line 239
    aget p1, v8, p1

    .line 240
    .line 241
    add-int/2addr p1, v7

    .line 242
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->S:Z

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget v0, p0, Landroidx/picker/widget/h0;->n:I

    .line 247
    .line 248
    if-le p1, v0, :cond_8

    .line 249
    .line 250
    iget p1, p0, Landroidx/picker/widget/h0;->m:I

    .line 251
    .line 252
    :cond_8
    array-length v0, v8

    .line 253
    sub-int/2addr v0, v7

    .line 254
    aput p1, v8, v0

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroidx/picker/widget/h0;->d(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->s()V

    .line 260
    .line 261
    .line 262
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->r0:Z

    .line 263
    .line 264
    if-nez p1, :cond_9

    .line 265
    .line 266
    aget p1, v8, v6

    .line 267
    .line 268
    invoke-virtual {p0, p1, v7}, Landroidx/picker/widget/h0;->y(IZ)V

    .line 269
    .line 270
    .line 271
    iput-boolean v7, p0, Landroidx/picker/widget/h0;->L0:Z

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    iget p1, p0, Landroidx/picker/widget/h0;->p:I

    .line 275
    .line 276
    if-eq p1, v7, :cond_a

    .line 277
    .line 278
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->q:Z

    .line 279
    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->m()V

    .line 283
    .line 284
    .line 285
    :cond_a
    :goto_3
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->S:Z

    .line 286
    .line 287
    if-nez p1, :cond_7

    .line 288
    .line 289
    aget p1, v8, v6

    .line 290
    .line 291
    iget v0, p0, Landroidx/picker/widget/h0;->n:I

    .line 292
    .line 293
    if-lt p1, v0, :cond_7

    .line 294
    .line 295
    iget p1, p0, Landroidx/picker/widget/h0;->D:I

    .line 296
    .line 297
    iput p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_b
    :goto_4
    return-void
.end method

.method public final w(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->i0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->j0:Z

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Landroidx/picker/widget/h0;->j0:Z

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x21

    .line 25
    .line 26
    if-lt p1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->h()Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/picker/widget/h0;->c1:Landroidx/picker/widget/a0;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Landroidx/picker/widget/a0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p0, v4}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Landroidx/picker/widget/h0;->c1:Landroidx/picker/widget/a0;

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Landroidx/picker/widget/h0;->c1:Landroidx/picker/widget/a0;

    .line 47
    .line 48
    invoke-static {p1, v3}, Landroidx/activity/q;->x(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->C()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->u()V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->r0:Z

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget p1, p0, Landroidx/picker/widget/h0;->D:I

    .line 62
    .line 63
    iput p1, p0, Landroidx/picker/widget/h0;->E:I

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/picker/widget/h0;->F:Landroid/widget/Scroller;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/picker/widget/h0;->G:Landroid/widget/OverScroller;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/picker/widget/h0;->W0:Z

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/picker/widget/h0;->V0:Landroidx/dynamicanimation/animation/k;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroidx/picker/widget/h0;->r(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/high16 p1, 0x40000

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->E()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Landroidx/picker/widget/h0;->b1:Landroid/view/accessibility/AccessibilityManager;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->g()Landroidx/picker/widget/e0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    const/16 v1, 0x80

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-virtual {p1, v3, v1, v2}, Landroidx/picker/widget/e0;->performAction(IILandroid/os/Bundle;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->D()V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Landroidx/picker/widget/h0;->p:I

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    if-eq p1, v3, :cond_5

    .line 125
    .line 126
    iget-boolean v3, p0, Landroidx/picker/widget/h0;->q:Z

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget v3, p0, Landroidx/picker/widget/h0;->o:I

    .line 131
    .line 132
    rem-int/2addr v3, p1

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroidx/picker/widget/h0;->b(Z)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, p0, Landroidx/picker/widget/h0;->S0:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p1, p0, Landroidx/picker/widget/h0;->R0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p1, p0, Landroidx/picker/widget/h0;->T0:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object p1, p0, Landroidx/picker/widget/h0;->U0:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget p1, p0, Landroidx/picker/widget/h0;->w0:I

    .line 183
    .line 184
    iput p1, p0, Landroidx/picker/widget/h0;->v0:I

    .line 185
    .line 186
    iget p1, p0, Landroidx/picker/widget/h0;->O0:F

    .line 187
    .line 188
    iput p1, p0, Landroidx/picker/widget/h0;->Q0:F

    .line 189
    .line 190
    const/4 p1, 0x4

    .line 191
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    const/high16 p1, 0x20000

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Landroidx/picker/widget/h0;->t:Landroidx/picker/widget/w;

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    iget-boolean p0, p0, Landroidx/picker/widget/h0;->j0:Z

    .line 207
    .line 208
    invoke-interface {p1, p0}, Landroidx/picker/widget/w;->a(Z)V

    .line 209
    .line 210
    .line 211
    :cond_b
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->C0:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/picker/widget/h0;->G0:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/h0;->E0:Landroid/graphics/Typeface;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    iget v1, p0, Landroidx/picker/widget/h0;->o:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/picker/widget/h0;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->E()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v1, p0, Landroidx/picker/widget/h0;->S:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/picker/widget/h0;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v1, p0, Landroidx/picker/widget/h0;->m:I

    .line 32
    .line 33
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v1, p0, Landroidx/picker/widget/h0;->n:I

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    iget v1, p0, Landroidx/picker/widget/h0;->o:I

    .line 44
    .line 45
    iput p1, p0, Landroidx/picker/widget/h0;->o:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->E()Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/picker/widget/h0;->b1:Landroid/view/accessibility/AccessibilityManager;

    .line 51
    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    iget-boolean p2, p0, Landroidx/picker/widget/h0;->r0:Z

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    iget p2, p0, Landroidx/picker/widget/h0;->o:I

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroidx/picker/widget/h0;->j(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget v2, p0, Landroidx/picker/widget/h0;->n:I

    .line 71
    .line 72
    if-gt p2, v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Landroidx/picker/widget/h0;->l:[Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroidx/picker/widget/h0;->f(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v3, p0, Landroidx/picker/widget/h0;->m:I

    .line 83
    .line 84
    sub-int/2addr p2, v3

    .line 85
    aget-object p2, v2, p2

    .line 86
    .line 87
    :cond_3
    :goto_1
    const/4 p2, 0x4

    .line 88
    invoke-virtual {v0, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->g()Landroidx/picker/widget/e0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-boolean v2, p0, Landroidx/picker/widget/h0;->i0:Z

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget-boolean v2, p0, Landroidx/picker/widget/h0;->S:Z

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    iget v2, p0, Landroidx/picker/widget/h0;->o:I

    .line 106
    .line 107
    iget v3, p0, Landroidx/picker/widget/h0;->n:I

    .line 108
    .line 109
    if-eq v2, v3, :cond_4

    .line 110
    .line 111
    iget v3, p0, Landroidx/picker/widget/h0;->m:I

    .line 112
    .line 113
    if-ne v2, v3, :cond_5

    .line 114
    .line 115
    :cond_4
    const/16 v2, 0x40

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-virtual {p2, v4, v2, v3}, Landroidx/picker/widget/e0;->performAction(IILandroid/os/Bundle;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p2, p0, Landroidx/picker/widget/h0;->s:Landroidx/picker/widget/y;

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    iget v2, p0, Landroidx/picker/widget/h0;->o:I

    .line 127
    .line 128
    invoke-interface {p2, v0, v1, v2}, Landroidx/picker/widget/y;->b(Landroidx/picker/widget/SeslNumberPicker;II)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->m()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/4 p1, 0x1

    .line 154
    invoke-interface {p0, v0, v0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/picker/widget/h0;->d1:Z

    .line 3
    .line 4
    sput-boolean v0, Landroidx/picker/widget/h0;->j1:Z

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "input_method"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
