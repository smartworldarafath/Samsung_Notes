.class public Landroidx/appcompat/widget/SearchView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lo/c;
.implements Li/a;
.implements Ln2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/SearchView$SearchAutoComplete;,
        Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;,
        Landroidx/appcompat/widget/SearchView$SavedState;
    }
.end annotation


# static fields
.field public static final Z0:Landroid/view/animation/PathInterpolator;

.field public static final a1:Ljava/lang/String;

.field public static final b1:Ljava/lang/String;

.field public static final c1:Ljava/lang/String;

.field public static final d1:Ljava/lang/String;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public A0:Lio/grpc/netty/q;

.field public B0:Lio/grpc/netty/q;

.field public C0:Landroid/app/SearchableInfo;

.field public D0:Landroid/os/Bundle;

.field public final E0:Landroid/view/inputmethod/InputMethodManager;

.field public F0:Z

.field public G0:I

.field public final H:Landroid/graphics/Rect;

.field public final H0:Landroid/content/Context;

.field public final I0:Z

.field public final J0:Landroidx/dynamicanimation/animation/k;

.field public final K0:Landroidx/dynamicanimation/animation/k;

.field public final L0:Landroidx/dynamicanimation/animation/k;

.field public final M:[I

.field public final M0:Landroidx/dynamicanimation/animation/k;

.field public N0:Landroid/animation/AnimatorSet;

.field public O0:Landroid/animation/AnimatorSet;

.field public final P:[I

.field public final P0:I

.field public Q:Z

.field public final Q0:I

.field public final R0:I

.field public final S:Landroid/widget/ImageView;

.field public final S0:Landroidx/appcompat/widget/a3;

.field public final T0:Landroidx/appcompat/widget/j3;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final U0:Landroid/content/Intent;

.field public final V:Landroid/graphics/drawable/Drawable;

.field public final V0:Landroidx/appcompat/widget/k3;

.field public final W0:Landroidx/appcompat/widget/l3;

.field public final X0:Landroidx/appcompat/widget/k3;

.field public final Y0:Ljava/util/WeakHashMap;

.field public final a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

.field public final a0:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/view/View;

.field public final b0:I

.field public final c:Landroid/view/View;

.field public final c0:I

.field public final d:Landroid/view/View;

.field public final d0:Landroid/content/Intent;

.field public final e0:Landroid/content/Intent;

.field public final f:Landroid/view/View;

.field public final f0:Ljava/lang/CharSequence;

.field public final g:Landroid/view/View;

.field public g0:Landroidx/appcompat/widget/q3;

.field public h0:Landroid/view/View$OnFocusChangeListener;

.field public final i:Landroid/widget/ImageView;

.field public i0:Landroid/view/View$OnClickListener;

.field public j0:Z

.field public k0:Z

.field public l0:La3/c;

.field public m0:Z

.field public n0:Ljava/lang/CharSequence;

.field public o0:Z

.field public final p:Landroid/widget/ImageView;

.field public p0:Z

.field public final q:Landroid/widget/ImageView;

.field public q0:I

.field public r0:Z

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/CharSequence;

.field public u0:Z

.field public final v:Landroid/widget/ImageView;

.field public v0:I

.field public final w:Landroid/widget/ImageView;

.field public final w0:Landroid/graphics/Typeface;

.field public final x:Landroid/widget/ImageView;

.field public final x0:Z

.field public final y:Landroid/view/View;

.field public final y0:Z

.field public z:Landroidx/appcompat/widget/u3;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v4, 0x3e6147ae    # 0.22f

    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x3e800000    # 0.25f

    .line 12
    .line 13
    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/appcompat/widget/SearchView;->Z0:Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    const-string v2, "com.samsung.android.svoiceime"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "com.samsung.android.honeyboard"

    .line 26
    .line 27
    :goto_0
    sput-object v2, Landroidx/appcompat/widget/SearchView;->a1:Ljava/lang/String;

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    const-string v2, "samsung.svoiceime.action.RECOGNIZE_SPEECH"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v2, "samsung.honeyboard.honeyvoice.action.RECOGNIZE_SPEECH"

    .line 35
    .line 36
    :goto_1
    sput-object v2, Landroidx/appcompat/widget/SearchView;->b1:Ljava/lang/String;

    .line 37
    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    const-string v2, "com.samsung.android.svoiceime.provider"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string v2, "com.samsung.android.honeyboard.provider.VoiceLanguageListProvider"

    .line 44
    .line 45
    :goto_2
    sput-object v2, Landroidx/appcompat/widget/SearchView;->c1:Ljava/lang/String;

    .line 46
    .line 47
    if-ge v0, v1, :cond_3

    .line 48
    .line 49
    const-string v0, "is_svoice_locale_supported"

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const-string v0, "is_honeyvoice_locale_supported"

    .line 53
    .line 54
    :goto_3
    sput-object v0, Landroidx/appcompat/widget/SearchView;->d1:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v5, 0x7f040531

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v3, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->H:Landroid/graphics/Rect;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    new-array v2, v7, [I

    .line 29
    .line 30
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->M:[I

    .line 31
    .line 32
    new-array v2, v7, [I

    .line 33
    .line 34
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->P:[I

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 38
    .line 39
    iput v7, v0, Landroidx/appcompat/widget/SearchView;->z0:I

    .line 40
    .line 41
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 42
    .line 43
    const/4 v9, -0x1

    .line 44
    iput v9, v0, Landroidx/appcompat/widget/SearchView;->G0:I

    .line 45
    .line 46
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 47
    .line 48
    new-instance v10, Landroidx/appcompat/widget/i3;

    .line 49
    .line 50
    const-string v2, "scale_layout"

    .line 51
    .line 52
    invoke-direct {v10, v2, v8}, Landroidx/appcompat/widget/i3;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Landroidx/appcompat/widget/i3;

    .line 56
    .line 57
    const-string v2, "width_layout"

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    invoke-direct {v11, v2, v12}, Landroidx/appcompat/widget/i3;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Landroidx/appcompat/widget/i3;

    .line 64
    .line 65
    const-string v2, "margin_layout"

    .line 66
    .line 67
    invoke-direct {v13, v2, v7}, Landroidx/appcompat/widget/i3;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroidx/appcompat/widget/a3;

    .line 71
    .line 72
    invoke-direct {v2, v0, v8}, Landroidx/appcompat/widget/a3;-><init>(Landroidx/appcompat/widget/SearchView;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->S0:Landroidx/appcompat/widget/a3;

    .line 76
    .line 77
    new-instance v2, Landroidx/appcompat/widget/j3;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/j3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->T0:Landroidx/appcompat/widget/j3;

    .line 83
    .line 84
    new-instance v2, Landroidx/appcompat/widget/k3;

    .line 85
    .line 86
    invoke-direct {v2, v0, v8}, Landroidx/appcompat/widget/k3;-><init>(Landroidx/appcompat/widget/SearchView;I)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->V0:Landroidx/appcompat/widget/k3;

    .line 90
    .line 91
    new-instance v2, Landroidx/appcompat/widget/l3;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/l3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->W0:Landroidx/appcompat/widget/l3;

    .line 97
    .line 98
    new-instance v2, Landroidx/appcompat/widget/k3;

    .line 99
    .line 100
    invoke-direct {v2, v0, v12}, Landroidx/appcompat/widget/k3;-><init>(Landroidx/appcompat/widget/SearchView;I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->X0:Landroidx/appcompat/widget/k3;

    .line 104
    .line 105
    new-instance v2, Ljava/util/WeakHashMap;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->Y0:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    new-instance v14, Landroidx/appcompat/widget/d3;

    .line 113
    .line 114
    invoke-direct {v14, v0}, Landroidx/appcompat/widget/d3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 115
    .line 116
    .line 117
    new-instance v15, Landroidx/appcompat/widget/e3;

    .line 118
    .line 119
    invoke-direct {v15, v0}, Landroidx/appcompat/widget/e3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Landroidx/appcompat/widget/f3;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/f3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroidx/appcompat/widget/t0;

    .line 128
    .line 129
    invoke-direct {v4, v0, v12}, Landroidx/appcompat/widget/t0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Landroidx/appcompat/widget/b2;

    .line 133
    .line 134
    invoke-direct {v6, v0, v12}, Landroidx/appcompat/widget/b2;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Landroidx/appcompat/widget/h3;

    .line 138
    .line 139
    invoke-direct {v9, v0}, Landroidx/appcompat/widget/h3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lcom/google/common/reflect/x;

    .line 143
    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    sget-object v2, Ld/a;->v:[I

    .line 147
    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    invoke-virtual {v1, v3, v2, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v12, v1, v4, v7}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    sget-object v18, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 158
    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v7, v16

    .line 163
    .line 164
    move-object/from16 v19, v17

    .line 165
    .line 166
    move-object/from16 v20, v18

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Landroidx/core/view/g1;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v3, 0x13

    .line 176
    .line 177
    const v5, 0x7f0d07b6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v5, 0x1

    .line 185
    invoke-virtual {v2, v3, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 189
    .line 190
    const v2, 0x7f0a0d43

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 198
    .line 199
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setSearchView(Landroidx/appcompat/widget/SearchView;)V

    .line 202
    .line 203
    .line 204
    const v3, 0x7f0a0d27

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v0, Landroidx/appcompat/widget/SearchView;->b:Landroid/view/View;

    .line 212
    .line 213
    const v3, 0x7f0a0d3c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 221
    .line 222
    const v5, 0x7f0a0d3e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v5, v0, Landroidx/appcompat/widget/SearchView;->d:Landroid/view/View;

    .line 230
    .line 231
    const v6, 0x7f0a0d3d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iput-object v6, v0, Landroidx/appcompat/widget/SearchView;->f:Landroid/view/View;

    .line 239
    .line 240
    const v6, 0x7f0a0ef8

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v0, Landroidx/appcompat/widget/SearchView;->g:Landroid/view/View;

    .line 248
    .line 249
    const v8, 0x7f0a0d25

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object v8, v0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 259
    .line 260
    move-object/from16 v17, v13

    .line 261
    .line 262
    const v13, 0x7f0a0d2e

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Landroid/widget/ImageView;

    .line 270
    .line 271
    iput-object v13, v0, Landroidx/appcompat/widget/SearchView;->p:Landroid/widget/ImageView;

    .line 272
    .line 273
    move-object/from16 v18, v11

    .line 274
    .line 275
    const v11, 0x7f0a0d26

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Landroid/widget/ImageView;

    .line 283
    .line 284
    iput-object v11, v0, Landroidx/appcompat/widget/SearchView;->q:Landroid/widget/ImageView;

    .line 285
    .line 286
    move-object/from16 v21, v10

    .line 287
    .line 288
    const v10, 0x7f0a0d4b

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Landroid/widget/ImageView;

    .line 296
    .line 297
    iput-object v10, v0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 298
    .line 299
    move-object/from16 p2, v5

    .line 300
    .line 301
    const v5, 0x7f0a0d3b

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Landroid/widget/ImageView;

    .line 309
    .line 310
    iput-object v5, v0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 311
    .line 312
    const v1, 0x7f0a0d22

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/widget/ImageView;

    .line 320
    .line 321
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 322
    .line 323
    move-object/from16 v22, v15

    .line 324
    .line 325
    const v15, 0x7f0a0d3a

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Landroid/widget/ImageView;

    .line 333
    .line 334
    iput-object v15, v0, Landroidx/appcompat/widget/SearchView;->S:Landroid/widget/ImageView;

    .line 335
    .line 336
    move-object/from16 v23, v7

    .line 337
    .line 338
    const/16 v7, 0x14

    .line 339
    .line 340
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    const/16 v7, 0x1d

    .line 348
    .line 349
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    const/16 v6, 0x17

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 360
    .line 361
    .line 362
    const/16 v6, 0x1a

    .line 363
    .line 364
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView;->x0:Z

    .line 369
    .line 370
    const/16 v6, 0x19

    .line 371
    .line 372
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView;->y0:Z

    .line 377
    .line 378
    move/from16 v24, v6

    .line 379
    .line 380
    const/16 v7, 0x17

    .line 381
    .line 382
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    const/16 v6, 0xf

    .line 390
    .line 391
    invoke-virtual {v12, v6}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 396
    .line 397
    .line 398
    const/16 v6, 0xc

    .line 399
    .line 400
    invoke-virtual {v12, v6}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    const/16 v6, 0x20

    .line 415
    .line 416
    invoke-virtual {v12, v6}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    iput-object v6, v0, Landroidx/appcompat/widget/SearchView;->V:Landroid/graphics/drawable/Drawable;

    .line 421
    .line 422
    const/16 v7, 0x21

    .line 423
    .line 424
    move-object/from16 v25, v6

    .line 425
    .line 426
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iput-object v6, v0, Landroidx/appcompat/widget/SearchView;->a0:Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    iget-boolean v7, v0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 433
    .line 434
    if-eqz v7, :cond_0

    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_0
    move-object/from16 v6, v25

    .line 438
    .line 439
    :goto_0
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    const/16 v6, 0x16

    .line 443
    .line 444
    invoke-virtual {v12, v6}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iput-object v6, v0, Landroidx/appcompat/widget/SearchView;->U:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    invoke-virtual {v8}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v8, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v15, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v11, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v13, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v10, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v5, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v1, v6}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    const/16 v1, 0x1e

    .line 500
    .line 501
    const v6, 0x7f0d07b5

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->b0:I

    .line 509
    .line 510
    const/16 v1, 0xd

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-virtual {v4, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->c0:I

    .line 518
    .line 519
    new-instance v1, Landroidx/appcompat/widget/m3;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v7, v23

    .line 549
    .line 550
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, v19

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, v20

    .line 559
    .line 560
    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v22

    .line 564
    .line 565
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Landroidx/appcompat/widget/b3;

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-direct {v1, v0, v7}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 575
    .line 576
    .line 577
    const/16 v1, 0x12

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x2

    .line 588
    const/4 v6, -0x1

    .line 589
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eq v1, v6, :cond_1

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 596
    .line 597
    .line 598
    :cond_1
    const/16 v1, 0xe

    .line 599
    .line 600
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->f0:Ljava/lang/CharSequence;

    .line 605
    .line 606
    const/16 v1, 0x15

    .line 607
    .line 608
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->n0:Ljava/lang/CharSequence;

    .line 613
    .line 614
    const/4 v1, 0x6

    .line 615
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eq v1, v6, :cond_2

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    .line 622
    .line 623
    .line 624
    :cond_2
    const/4 v1, 0x5

    .line 625
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eq v1, v6, :cond_3

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setInputType(I)V

    .line 632
    .line 633
    .line 634
    :cond_3
    const/4 v6, 0x1

    .line 635
    invoke-virtual {v4, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 640
    .line 641
    .line 642
    const/16 v7, 0x17

    .line 643
    .line 644
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v7}, Lcom/google/common/reflect/x;->t(I)Landroid/graphics/drawable/Drawable;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 663
    .line 664
    const/16 v7, 0x22

    .line 665
    .line 666
    if-lt v6, v7, :cond_4

    .line 667
    .line 668
    const-string v7, "sec"

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    const/16 v14, 0x258

    .line 676
    .line 677
    invoke-static {v7, v14, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    iput-object v7, v0, Landroidx/appcompat/widget/SearchView;->w0:Landroid/graphics/Typeface;

    .line 682
    .line 683
    goto :goto_1

    .line 684
    :cond_4
    const v7, 0x7f130a89

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const/4 v9, 0x1

    .line 692
    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    iput-object v7, v0, Landroidx/appcompat/widget/SearchView;->w0:Landroid/graphics/Typeface;

    .line 697
    .line 698
    :goto_1
    iget-object v7, v0, Landroidx/appcompat/widget/SearchView;->w0:Landroid/graphics/Typeface;

    .line 699
    .line 700
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-eqz v7, :cond_5

    .line 708
    .line 709
    const/4 v7, 0x1

    .line 710
    :goto_2
    move-object/from16 v9, p1

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_5
    const/4 v7, 0x0

    .line 714
    goto :goto_2

    .line 715
    :goto_3
    invoke-static {v9, v7}, Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;->create(Landroid/content/Context;Z)Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    filled-new-array {v13, v11, v10, v5, v8}, [Landroid/widget/ImageView;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v7, v1, v2, v5}, Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;->apply(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    const/16 v5, 0x1c

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    iput-boolean v5, v0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 738
    .line 739
    const/16 v8, 0x1b

    .line 740
    .line 741
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_6

    .line 746
    .line 747
    const/4 v4, 0x1

    .line 748
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->C(Z)V

    .line 749
    .line 750
    .line 751
    :cond_6
    invoke-virtual {v12}, Lcom/google/common/reflect/x;->J()V

    .line 752
    .line 753
    .line 754
    new-instance v4, Landroid/content/Intent;

    .line 755
    .line 756
    const-string v7, "android.speech.action.WEB_SEARCH"

    .line 757
    .line 758
    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iput-object v4, v0, Landroidx/appcompat/widget/SearchView;->d0:Landroid/content/Intent;

    .line 762
    .line 763
    const/high16 v7, 0x10000000

    .line 764
    .line 765
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 766
    .line 767
    .line 768
    const-string v8, "android.speech.extra.LANGUAGE_MODEL"

    .line 769
    .line 770
    const-string v10, "web_search"

    .line 771
    .line 772
    invoke-virtual {v4, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 773
    .line 774
    .line 775
    new-instance v4, Landroid/content/Intent;

    .line 776
    .line 777
    const-string v8, "android.speech.action.RECOGNIZE_SPEECH"

    .line 778
    .line 779
    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iput-object v4, v0, Landroidx/appcompat/widget/SearchView;->e0:Landroid/content/Intent;

    .line 783
    .line 784
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 785
    .line 786
    .line 787
    new-instance v4, Landroid/content/Intent;

    .line 788
    .line 789
    sget-object v8, Landroidx/appcompat/widget/SearchView;->b1:Ljava/lang/String;

    .line 790
    .line 791
    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iput-object v4, v0, Landroidx/appcompat/widget/SearchView;->U0:Landroid/content/Intent;

    .line 795
    .line 796
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 797
    .line 798
    .line 799
    const/16 v8, 0x21

    .line 800
    .line 801
    if-ge v6, v8, :cond_7

    .line 802
    .line 803
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-virtual {v6}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    const-string v8, "samsung.svoiceime.extra.LANGUAGE"

    .line 812
    .line 813
    invoke-virtual {v4, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 814
    .line 815
    .line 816
    :cond_7
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getDropDownAnchor()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    iput-object v4, v0, Landroidx/appcompat/widget/SearchView;->y:Landroid/view/View;

    .line 825
    .line 826
    if-eqz v4, :cond_8

    .line 827
    .line 828
    new-instance v6, Landroidx/appcompat/widget/n3;

    .line 829
    .line 830
    invoke-direct {v6, v0}, Landroidx/appcompat/widget/n3;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 834
    .line 835
    .line 836
    :cond_8
    iget-boolean v4, v0, Landroidx/appcompat/widget/SearchView;->j0:Z

    .line 837
    .line 838
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    const-string v6, "input_method"

    .line 849
    .line 850
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 855
    .line 856
    iput-object v4, v0, Landroidx/appcompat/widget/SearchView;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 857
    .line 858
    const-string v4, "hidden_SEM_AUTOFILL_ID"

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    new-array v8, v6, [Ljava/lang/Class;

    .line 862
    .line 863
    const-class v10, Landroid/widget/TextView;

    .line 864
    .line 865
    invoke-static {v10, v4, v8}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    const/4 v8, 0x0

    .line 870
    if-eqz v4, :cond_9

    .line 871
    .line 872
    new-array v11, v6, [Ljava/lang/Object;

    .line 873
    .line 874
    invoke-static {v8, v4, v11}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    :cond_9
    instance-of v4, v8, Ljava/lang/Integer;

    .line 879
    .line 880
    if-eqz v4, :cond_a

    .line 881
    .line 882
    check-cast v8, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    goto :goto_4

    .line 889
    :cond_a
    const/4 v4, 0x0

    .line 890
    :goto_4
    if-eqz v4, :cond_b

    .line 891
    .line 892
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 893
    .line 894
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 895
    .line 896
    filled-new-array {v6, v8}, [Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    const-string v8, "hidden_semSetActionModeMenuItemEnabled"

    .line 901
    .line 902
    invoke-static {v10, v8, v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-eqz v6, :cond_b

    .line 907
    .line 908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    .line 914
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-static {v2, v6, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    :cond_b
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->A()V

    .line 922
    .line 923
    .line 924
    const v4, 0x7f070e8c

    .line 925
    .line 926
    .line 927
    if-eqz v24, :cond_12

    .line 928
    .line 929
    if-eqz p2, :cond_12

    .line 930
    .line 931
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 936
    .line 937
    if-eqz v8, :cond_e

    .line 938
    .line 939
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 944
    .line 945
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    if-ne v10, v8, :cond_d

    .line 950
    .line 951
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-eq v10, v8, :cond_c

    .line 956
    .line 957
    goto :goto_5

    .line 958
    :cond_c
    move-object/from16 v8, p2

    .line 959
    .line 960
    goto :goto_6

    .line 961
    :cond_d
    :goto_5
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v8, p2

    .line 968
    .line 969
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    goto :goto_6

    .line 973
    :cond_e
    move-object/from16 v8, p2

    .line 974
    .line 975
    const-string v6, "SearchView"

    .line 976
    .line 977
    const-string v10, "SearchPlateFrame\'s LayoutParams are not an instance of MarginLayoutParams."

    .line 978
    .line 979
    invoke-static {v6, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    if-nez v6, :cond_f

    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_f
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-static {v9}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-eqz v9, :cond_10

    .line 998
    .line 999
    const v9, 0x7f0609d3

    .line 1000
    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :cond_10
    const v9, 0x7f0609d4

    .line 1004
    .line 1005
    .line 1006
    :goto_7
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/SearchView;->r(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    instance-of v10, v6, Landroid/graphics/drawable/GradientDrawable;

    .line 1011
    .line 1012
    if-eqz v10, :cond_11

    .line 1013
    .line 1014
    move-object v10, v6

    .line 1015
    check-cast v10, Landroid/graphics/drawable/GradientDrawable;

    .line 1016
    .line 1017
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_11
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1022
    .line 1023
    .line 1024
    :goto_8
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_9
    const v6, 0x7f070d7f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-virtual {v3, v1}, Landroid/view/View;->setElevation(F)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/SearchView;->l(Landroid/view/View;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    or-int/2addr v1, v7

    .line 1045
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v6, 0x1

    .line 1052
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 1053
    .line 1054
    const/4 v7, 0x0

    .line 1055
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_a

    .line 1059
    :cond_12
    move-object/from16 v8, p2

    .line 1060
    .line 1061
    :goto_a
    if-eqz v5, :cond_13

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const v2, 0x7f070e8e

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->Q0:I

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->R0:I

    .line 1088
    .line 1089
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    const v2, 0x7f070e9d

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->P0:I

    .line 1101
    .line 1102
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 1103
    .line 1104
    move-object/from16 v2, v21

    .line 1105
    .line 1106
    invoke-direct {v1, v8, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->J0:Landroidx/dynamicanimation/animation/k;

    .line 1110
    .line 1111
    new-instance v3, Landroidx/dynamicanimation/animation/l;

    .line 1112
    .line 1113
    invoke-direct {v3}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v4, 0x44960000    # 1200.0f

    .line 1117
    .line 1118
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v3, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1127
    .line 1128
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->J0:Landroidx/dynamicanimation/animation/k;

    .line 1129
    .line 1130
    const v3, 0x3b03126f    # 0.002f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v3}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 1137
    .line 1138
    invoke-direct {v1, v8, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->K0:Landroidx/dynamicanimation/animation/k;

    .line 1142
    .line 1143
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 1144
    .line 1145
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v5, 0x43d20000    # 420.0f

    .line 1149
    .line 1150
    invoke-virtual {v2, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1157
    .line 1158
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->K0:Landroidx/dynamicanimation/animation/k;

    .line 1159
    .line 1160
    invoke-virtual {v1, v3}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 1164
    .line 1165
    move-object/from16 v2, v18

    .line 1166
    .line 1167
    invoke-direct {v1, v8, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 1171
    .line 1172
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 1173
    .line 1174
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    const v5, 0x43db8000    # 439.0f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 1181
    .line 1182
    .line 1183
    const v5, 0x3f570a3d    # 0.84f

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v5}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1190
    .line 1191
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 1192
    .line 1193
    invoke-virtual {v1, v3}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 1197
    .line 1198
    move-object/from16 v2, v17

    .line 1199
    .line 1200
    invoke-direct {v1, v8, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 1201
    .line 1202
    .line 1203
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 1204
    .line 1205
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 1206
    .line 1207
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    const v5, 0x43b48000    # 361.0f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1220
    .line 1221
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 1222
    .line 1223
    invoke-virtual {v1, v3}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->F()V

    .line 1227
    .line 1228
    .line 1229
    :cond_13
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->m()V

    .line 1230
    .line 1231
    .line 1232
    return-void
.end method

.method public static B(Landroid/view/View;Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Landroidx/appcompat/widget/SearchView;->Z0:Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    new-array v3, v1, [F

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x64

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroidx/appcompat/widget/c3;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, p0, v5}, Landroidx/appcompat/widget/c3;-><init>(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Landroidx/appcompat/widget/g3;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/g3;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    new-array p0, v1, [F

    .line 62
    .line 63
    fill-array-data p0, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v3, 0x96

    .line 71
    .line 72
    invoke-virtual {p0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroidx/appcompat/widget/c3;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {p2, p1, v1}, Landroidx/appcompat/widget/c3;-><init>(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getPreferredHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f070e9c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f070ea1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private getPreferredWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f070ea2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private getVoiceSearchActivityOptionsBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroidx/appcompat/widget/z2;->m(Landroid/app/ActivityOptions;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static q(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroidx/appcompat/widget/SearchView;->q(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method private setQuery(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/16 v2, 0x8

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v3

    .line 27
    :goto_0
    invoke-static {v0, v4}, Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;->create(Landroid/content/Context;Z)Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, v4, Landroidx/appcompat/widget/v4;->h:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const v0, 0x7f070ea5

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v0}, Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;->access$600(Landroidx/appcompat/widget/SearchView$SeslSearchViewStyle;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const v1, 0x3fa66666    # 1.3f

    .line 55
    .line 56
    .line 57
    cmpl-float v4, v2, v1

    .line 58
    .line 59
    if-lez v4, :cond_2

    .line 60
    .line 61
    div-float/2addr v0, v2

    .line 62
    mul-float/2addr v0, v1

    .line 63
    :cond_2
    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-boolean v1, p0, Landroidx/appcompat/widget/v4;->h:Z

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iput-object v1, p0, Landroidx/appcompat/widget/v4;->p:Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, p0, Landroidx/appcompat/widget/v4;->q:Landroid/text/StaticLayout;

    .line 96
    .line 97
    iput-object v1, p0, Landroidx/appcompat/widget/v4;->r:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method public final C(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Landroidx/appcompat/widget/v4;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/v4;-><init>(Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-boolean v4, v1, Landroidx/appcompat/widget/v4;->h:Z

    .line 23
    .line 24
    if-ne v4, p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iput-boolean p1, v1, Landroidx/appcompat/widget/v4;->h:Z

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iput-boolean v2, v1, Landroidx/appcompat/widget/v4;->i:Z

    .line 34
    .line 35
    iput v5, v1, Landroidx/appcompat/widget/v4;->l:F

    .line 36
    .line 37
    iput-boolean v2, v1, Landroidx/appcompat/widget/v4;->k:Z

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iput-object v5, v1, Landroidx/appcompat/widget/v4;->p:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Landroidx/appcompat/widget/v4;->q:Landroid/text/StaticLayout;

    .line 57
    .line 58
    iput-object v4, v1, Landroidx/appcompat/widget/v4;->r:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iput-boolean v2, v1, Landroidx/appcompat/widget/v4;->j:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/appcompat/widget/v4;->a()V

    .line 69
    .line 70
    .line 71
    iput v5, v1, Landroidx/appcompat/widget/v4;->l:F

    .line 72
    .line 73
    iput-boolean v2, v1, Landroidx/appcompat/widget/v4;->k:Z

    .line 74
    .line 75
    iget-object v5, v1, Landroidx/appcompat/widget/v4;->p:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v1, Landroidx/appcompat/widget/v4;->p:Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    :cond_5
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->A()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iget-boolean p0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 96
    .line 97
    if-nez p0, :cond_8

    .line 98
    .line 99
    iget-object p0, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 100
    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    iget-boolean p1, p0, Landroidx/appcompat/widget/v4;->h:Z

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iput-boolean v2, p0, Landroidx/appcompat/widget/v4;->j:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/appcompat/widget/v4;->b()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    const/4 p1, 0x1

    .line 123
    iput-boolean p1, p0, Landroidx/appcompat/widget/v4;->j:Z

    .line 124
    .line 125
    :cond_8
    :goto_2
    return-void
.end method

.method public final D(Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lze0/a;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x1ae14

    .line 6
    .line 7
    .line 8
    const-string v2, "SearchView"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const-string p0, "seslSetSviEnabled: SEP Version is not supported"

    .line 14
    .line 15
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Landroidx/appcompat/widget/SearchView;->a1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    :goto_0
    const-wide/32 v4, 0xd1cf6d1

    .line 49
    .line 50
    .line 51
    cmp-long p1, v0, v4

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    const-string p1, "seslSetSviEnabled: not supported SVI version"

    .line 56
    .line 57
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iput-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->s()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    const-string p1, "seslSetSviEnabled: not supported system locale"

    .line 69
    .line 70
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->F0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Exception "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 94
    .line 95
    :cond_3
    :goto_2
    new-instance p1, Landroidx/appcompat/widget/a3;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/a3;-><init>(Landroidx/appcompat/widget/SearchView;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-boolean p0, p0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 105
    .line 106
    return p0
.end method

.method public final E(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->t0:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x8

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->z()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const v2, 0x7f0609ee

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v2, 0x7f0609ef

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f070e9d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f070e8e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f070d7f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const v6, 0x800015

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 89
    .line 90
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 91
    .line 92
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v5, p0, Landroidx/appcompat/widget/SearchView;->d:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 111
    .line 112
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const v3, 0x7f0609d3

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const v3, 0x7f0609d4

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/SearchView;->r(I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/view/View;->setElevation(F)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->l(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->g()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_5

    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    const v2, 0x7f080a6c

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const v2, 0x7f080a6b

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez p0, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 194
    .line 195
    filled-new-array {p0, v0}, [Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {v2, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v2

    .line 203
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->J0:Landroidx/dynamicanimation/animation/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->K0:Landroidx/dynamicanimation/animation/k;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->N0:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->O0:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_5
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->f:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    :cond_7
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->d:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget v2, p0, Landroidx/appcompat/widget/SearchView;->R0:I

    .line 84
    .line 85
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 98
    .line 99
    .line 100
    :cond_9
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Landroid/view/ViewGroup;->ENABLED_STATE_SET:[I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final I(FI)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget v1, p0, Landroidx/appcompat/widget/SearchView;->G0:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Landroidx/appcompat/widget/SearchView;->G0:I

    .line 26
    .line 27
    :goto_0
    if-gtz v1, :cond_2

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const/4 v2, 0x1

    .line 31
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    iget p0, p0, Landroidx/appcompat/widget/SearchView;->G0:I

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr p2, p0

    .line 40
    int-to-float p0, v1

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p0, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/2addr v5, v4

    .line 73
    int-to-float v4, v5

    .line 74
    div-float/2addr v4, v1

    .line 75
    sub-float/2addr v4, p0

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float v5, p2, v5

    .line 79
    .line 80
    mul-float/2addr v5, v4

    .line 81
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_3
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/view/ViewGroup;->FOCUSED_STATE_SET:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getQueryHint()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/appcompat/widget/v4;->h:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Landroidx/appcompat/widget/v4;->p:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Landroidx/appcompat/widget/v4;->q:Landroid/text/StaticLayout;

    .line 45
    .line 46
    iput-object v1, p0, Landroidx/appcompat/widget/v4;->r:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public final L(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->S:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->y0:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x7f070e93

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const v0, 0x7f070e98

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    const v3, 0x7f070e92

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    if-nez p1, :cond_a

    .line 71
    .line 72
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 73
    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const/16 p1, 0x8

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/dynamicanimation/animation/h;->l:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->T0:Landroidx/appcompat/widget/j3;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ltz v1, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->N0:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->O0:Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 128
    .line 129
    .line 130
    :cond_8
    const/4 p1, 0x0

    .line 131
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->f:Landroid/view/View;

    .line 139
    .line 140
    invoke-static {v2, v1, p1}, Landroidx/appcompat/widget/SearchView;->B(Landroid/view/View;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->O0:Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget v1, p0, Landroidx/appcompat/widget/SearchView;->R0:I

    .line 154
    .line 155
    mul-int/lit8 v1, v1, 0x2

    .line 156
    .line 157
    sub-int/2addr p1, v1

    .line 158
    int-to-float p1, p1

    .line 159
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 167
    .line 168
    .line 169
    iget p1, p0, Landroidx/appcompat/widget/SearchView;->P0:I

    .line 170
    .line 171
    int-to-float p1, p1

    .line 172
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 175
    .line 176
    .line 177
    iget p1, p0, Landroidx/appcompat/widget/SearchView;->R0:I

    .line 178
    .line 179
    int-to-float p1, p1

    .line 180
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 183
    .line 184
    .line 185
    iget p1, p0, Landroidx/appcompat/widget/SearchView;->Q0:I

    .line 186
    .line 187
    int-to-float p1, p1

    .line 188
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_2
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->r0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->p:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x8

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->g:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->r0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->r0:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 p1, 0x8

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->p:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    xor-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    iget-object v7, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/SearchView;->N(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->H()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/SearchView;->P(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->M()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p0, v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    iput-boolean v2, p0, Landroidx/appcompat/widget/v4;->j:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/appcompat/widget/v4;->a()V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Landroidx/appcompat/widget/v4;->i:Z

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Landroidx/appcompat/widget/v4;->l:F

    .line 68
    .line 69
    iput-boolean v2, p0, Landroidx/appcompat/widget/v4;->k:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object p0, v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->q:Landroidx/appcompat/widget/v4;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-boolean p1, p0, Landroidx/appcompat/widget/v4;->h:Z

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iput-boolean v2, p0, Landroidx/appcompat/widget/v4;->j:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/appcompat/widget/v4;->b()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Landroidx/appcompat/widget/v4;->j:Z

    .line 99
    .line 100
    :cond_5
    :goto_2
    return-void
.end method

.method public final P(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->r0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->p:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->a0:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->V:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final clearFocus()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->p0:Z

    .line 17
    .line 18
    return-void
.end method

.method public final d(IIFZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p2, p1

    .line 5
    :goto_0
    iput p2, p0, Landroidx/appcompat/widget/SearchView;->G0:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/appcompat/widget/SearchView;->q(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p1}, Landroidx/appcompat/widget/SearchView;->I(FI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(FI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/SearchView;->I(FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/appcompat/widget/SearchView;->G0:I

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public getBlurTargetView()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 13
    .line 14
    return-object p0
.end method

.method public getImeOptions()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInputType()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/SearchView;->q0:I

    .line 2
    .line 3
    return p0
.end method

.method public getQuery()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getQueryHint()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->n0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getHintId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/SearchableInfo;->getHintId()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->f0:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-object p0
.end method

.method public getSuggestionCommitIconResId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/SearchView;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSuggestionRowLayout()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/SearchView;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSuggestionsAdapter()La3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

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
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->A0:Lio/grpc/netty/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lio/grpc/netty/q;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->A0:Lio/grpc/netty/q;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(FI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/SearchView;->I(FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->A0:Lio/grpc/netty/q;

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
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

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
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->h(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f070e99

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v4, p0, Landroidx/appcompat/widget/SearchView;->z0:I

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
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "background"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v8, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v8, v9

    .line 60
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-ne v4, p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lk/b;

    .line 70
    .line 71
    invoke-direct {p1, v4, v6, v7, v8}, Lk/b;-><init>(ILk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "blurMode("

    .line 78
    .line 79
    const-string v0, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    .line 80
    .line 81
    invoke-static {v4, p1, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_3
    new-instance v3, Lk/d;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Lk/d;-><init>(ILjava/lang/Float;Lk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v3

    .line 95
    :goto_1
    invoke-virtual {p1, v0}, Lio/grpc/netty/q;->b(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->A0:Lio/grpc/netty/q;

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_4
    iput-object v9, p0, Landroidx/appcompat/widget/SearchView;->A0:Lio/grpc/netty/q;

    .line 106
    .line 107
    return v2
.end method

.method public final l(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->d:Landroid/view/View;

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f070e99

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    int-to-float p0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const p0, 0x7f070e8f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-static {p1, v0, p0, v1}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->x0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->k(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x24

    .line 33
    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->B0:Lio/grpc/netty/q;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lio/grpc/netty/q;->c(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Landroidx/appcompat/widget/SearchView;->B0:Lio/grpc/netty/q;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f070e9d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v5, p0, Landroidx/appcompat/widget/SearchView;->z0:I

    .line 59
    .line 60
    new-instance v7, Lk/a;

    .line 61
    .line 62
    sget-object v2, Lk/c;->e:Landroidx/core/view/d0;

    .line 63
    .line 64
    sget-object v4, Lk/c;->f:Landroidx/core/view/d0;

    .line 65
    .line 66
    invoke-direct {v7, v2, v4}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lj/a;

    .line 70
    .line 71
    invoke-direct {v8}, Lj/a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "background"

    .line 85
    .line 86
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v9, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v9, v3

    .line 92
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-ne v5, v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Lk/b;

    .line 102
    .line 103
    invoke-direct {v1, v5, v7, v8, v9}, Lk/b;-><init>(ILk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v0, "blurMode("

    .line 110
    .line 111
    const-string v1, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    .line 112
    .line 113
    invoke-static {v5, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_6
    new-instance v4, Lk/d;

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Lk/d;-><init>(ILjava/lang/Float;Lk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v4

    .line 127
    :goto_1
    invoke-virtual {v1, v0}, Lio/grpc/netty/q;->b(Landroid/view/View;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iput-object v1, p0, Landroidx/appcompat/widget/SearchView;->B0:Lio/grpc/netty/q;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    iput-object v3, p0, Landroidx/appcompat/widget/SearchView;->B0:Lio/grpc/netty/q;

    .line 137
    .line 138
    :cond_8
    :goto_2
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string p1, "user_query"

    .line 17
    .line 18
    iget-object p3, p0, Landroidx/appcompat/widget/SearchView;->t0:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    const-string p1, "query"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const-string p1, "intent_extra_data_key"

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->D0:Landroid/os/Bundle;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-string p2, "app_data"

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final o(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v1, "android.intent.action.SEARCH"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getVoiceSearchActivityOptionsBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v1, v3, v0, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getVoiceSearchActivityOptionsBundle()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v3, v0, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->D0:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const-string v2, "app_data"

    .line 61
    .line 62
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    const-string p2, "calling_package"

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string p1, "android.speech.extra.RESULTS_PENDINGINTENT"

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string p1, "android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE"

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public onActionViewCollapsed()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 15
    .line 16
    iget v2, p0, Landroidx/appcompat/widget/SearchView;->v0:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->u0:Z

    .line 22
    .line 23
    return-void
.end method

.method public onActionViewExpanded()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->u0:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Landroidx/appcompat/widget/SearchView;->v0:I

    .line 16
    .line 17
    const/high16 v2, 0x2000000

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->A()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->V0:Landroidx/appcompat/widget/k3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->W0:Landroidx/appcompat/widget/l3;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->X0:Landroidx/appcompat/widget/k3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->M:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Landroidx/appcompat/widget/SearchView;->P:[I

    .line 14
    .line 15
    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget v1, p2, v0

    .line 20
    .line 21
    aget v0, p4, v0

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    aget p2, p2, v0

    .line 26
    .line 27
    aget p4, p4, v0

    .line 28
    .line 29
    sub-int/2addr p2, p4

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    add-int/2addr p4, p2

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v3, p2, v1, p4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    iget p2, v3, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget p4, v3, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    sub-int/2addr p5, p3

    .line 50
    iget-object p3, p0, Landroidx/appcompat/widget/SearchView;->H:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p3, p2, v0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->z:Landroidx/appcompat/widget/u3;

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    new-instance p2, Landroidx/appcompat/widget/u3;

    .line 60
    .line 61
    invoke-direct {p2, p1, p3, v3}, Landroidx/appcompat/widget/u3;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Landroidx/appcompat/widget/SearchView;->z:Landroidx/appcompat/widget/u3;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p2, Landroidx/appcompat/widget/u3;->b:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p2, Landroidx/appcompat/widget/u3;->d:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    iget p3, p2, Landroidx/appcompat/widget/u3;->e:I

    .line 81
    .line 82
    neg-int p3, p3

    .line 83
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Rect;->inset(II)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, Landroidx/appcompat/widget/u3;->c:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->z:Landroidx/appcompat/widget/u3;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->z:Landroidx/appcompat/widget/u3;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->q0:I

    .line 33
    .line 34
    if-lez v0, :cond_5

    .line 35
    .line 36
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget p1, p0, Landroidx/appcompat/widget/SearchView;->q0:I

    .line 42
    .line 43
    if-lez p1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->q0:I

    .line 52
    .line 53
    if-lez v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :cond_5
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_6
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_1
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p1, Landroidx/appcompat/widget/SearchView$SavedState;->c:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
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
    new-instance v1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 11
    .line 12
    iput-boolean p0, v1, Landroidx/appcompat/widget/SearchView$SavedState;->c:Z

    .line 13
    .line 14
    return-object v1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 5
    .line 6
    invoke-static {p1}, Lsn0/e;->k(Landroid/view/inputmethod/InputMethodManager;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->V0:Landroidx/appcompat/widget/k3;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "android.intent.action.SEARCH"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getVoiceSearchActivityOptionsBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v2, v4, v1, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-direct {p0}, Landroidx/appcompat/widget/SearchView;->getVoiceSearchActivityOptionsBundle()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2, v4, v1, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->D0:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string v4, "app_data"

    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageModeId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageModeId()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p1, "free_form"

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoicePromptTextId()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoicePromptTextId()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v4, v5

    .line 108
    :goto_2
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageId()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageId()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object p0, v5

    .line 124
    :goto_3
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceMaxResults()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceMaxResults()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 p2, 0x1

    .line 136
    :goto_4
    const-string v6, "android.speech.extra.LANGUAGE_MODEL"

    .line 137
    .line 138
    invoke-virtual {v3, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string p1, "android.speech.extra.PROMPT"

    .line 142
    .line 143
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string p1, "android.speech.extra.LANGUAGE"

    .line 147
    .line 148
    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string p0, "android.speech.extra.MAX_RESULTS"

    .line 152
    .line 153
    invoke-virtual {v3, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_5
    const-string p0, "calling_package"

    .line 164
    .line 165
    invoke-virtual {v3, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string p0, "android.speech.extra.RESULTS_PENDINGINTENT"

    .line 169
    .line 170
    invoke-virtual {v3, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string p0, "android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE"

    .line 174
    .line 175
    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    return-object v3
.end method

.method public final r(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f070d89

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f070d88

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 p1, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr v1, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p0, p1}, Lh2/b;->j(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return p1

    .line 30
    :cond_3
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final s()Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "content://"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/appcompat/widget/SearchView;->c1:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroidx/appcompat/widget/SearchView;->d1:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v8, 0x0

    .line 32
    :try_start_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->H0:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return v8

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    move v2, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    return v8

    .line 59
    :cond_1
    move v2, v8

    .line 60
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v1, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_3

    .line 85
    :goto_1
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 95
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "isSystemLocaleSupported: exception!!"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "SearchView"

    .line 110
    .line 111
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :goto_4
    const/4 p0, 0x1

    .line 115
    if-ne v2, p0, :cond_3

    .line 116
    .line 117
    move v8, p0

    .line 118
    :cond_3
    return v8
.end method

.method public setAppSearchData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->D0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setBlurMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/SearchView;->z0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElevation(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/b1;->k(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIconified(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->u()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIconifiedByDefault(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->j0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->j0:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setImeOptions(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/SearchView;->q0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCloseListener(Landroidx/appcompat/widget/p3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->h0:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroidx/appcompat/widget/q3;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSearchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->i0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSuggestionListener(Landroidx/appcompat/widget/r3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setQueryHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->n0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setQueryRefinementEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->o0:Z

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/appcompat/widget/q5;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/appcompat/widget/q5;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/q5;->H:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setSearchableInfo(Landroid/app/SearchableInfo;)V
    .locals 7

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x10000

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSuggestThreshold()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setThreshold(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getImeOptions()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getInputType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 v4, p1, 0xf

    .line 34
    .line 35
    if-ne v4, v2, :cond_0

    .line 36
    .line 37
    const v4, -0x10001

    .line 38
    .line 39
    .line 40
    and-int/2addr p1, v4

    .line 41
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/app/SearchableInfo;->getSuggestAuthority()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    or-int/2addr p1, v1

    .line 50
    :cond_0
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v0}, La3/c;->b(Landroid/database/Cursor;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSuggestAuthority()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Landroidx/appcompat/widget/q5;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 75
    .line 76
    iget-object v6, p0, Landroidx/appcompat/widget/SearchView;->Y0:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    invoke-direct {p1, v4, p0, v5, v6}, Landroidx/appcompat/widget/q5;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/SearchView;Landroid/app/SearchableInfo;Ljava/util/WeakHashMap;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 87
    .line 88
    check-cast p1, Landroidx/appcompat/widget/q5;

    .line 89
    .line 90
    iget-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->o0:Z

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v3, v2

    .line 97
    :goto_0
    iput v3, p1, Landroidx/appcompat/widget/q5;->H:I

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchWebSearch()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->d0:Landroid/content/Intent;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchRecognizer()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->F0:Z

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->U0:Landroid/content/Intent;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->e0:Landroid/content/Intent;

    .line 140
    .line 141
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move v2, v3

    .line 159
    :goto_2
    iput-boolean v2, p0, Landroidx/appcompat/widget/SearchView;->r0:Z

    .line 160
    .line 161
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public setSubmitButtonEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->m0:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSuggestionsAdapter(La3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "android.intent.action.SEARCH"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1, p1}, Landroidx/appcompat/widget/SearchView;->n(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->j0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->W0:Landroidx/appcompat/widget/l3;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v3, 0x7f130a9b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 64
    .line 65
    invoke-static {p0}, Lsn0/e;->k(Landroid/view/inputmethod/InputMethodManager;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final v(I)V
    .locals 6

    .line 1
    const-string v0, "SearchView"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 4
    .line 5
    iget-object v1, v1, La3/c;->c:Landroid/database/Cursor;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    sget v2, Landroidx/appcompat/widget/q5;->Z:I

    .line 17
    .line 18
    const-string v2, "suggest_intent_action"

    .line 19
    .line 20
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Landroidx/appcompat/widget/q5;->h(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/app/SearchableInfo;->getSuggestIntentAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, "android.intent.action.SEARCH"

    .line 42
    .line 43
    :cond_1
    const-string v3, "suggest_intent_data"

    .line 44
    .line 45
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v1, v3}, Landroidx/appcompat/widget/q5;->h(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/app/SearchableInfo;->getSuggestIntentData()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string v4, "suggest_intent_data_id"

    .line 64
    .line 65
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v1, v4}, Landroidx/appcompat/widget/q5;->h(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, "/"

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_3
    if-nez v3, :cond_4

    .line 100
    .line 101
    move-object v3, p1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    const-string v4, "suggest_intent_query"

    .line 108
    .line 109
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v1, v4}, Landroidx/appcompat/widget/q5;->h(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "suggest_intent_extra_data"

    .line 118
    .line 119
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v1, v5}, Landroidx/appcompat/widget/q5;->h(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p0, v2, v5, v3, v4}, Landroidx/appcompat/widget/SearchView;->n(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_4

    .line 132
    :goto_2
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getPosition()I

    .line 133
    .line 134
    .line 135
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    goto :goto_3

    .line 137
    :catch_1
    const/4 v1, -0x1

    .line 138
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "Search suggestions cursor at row "

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " returned exception."

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :goto_4
    if-nez p1, :cond_5

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catch_2
    move-exception v1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v3, "Failed launch activity: "

    .line 175
    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_5
    const/4 p1, 0x0

    .line 190
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 8
    .line 9
    iget-object v1, v1, La3/c;->c:Landroid/database/Cursor;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, La3/c;->c(Landroid/database/Cursor;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->O(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->I0:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "animator_duration_scale"

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v1, v3, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    cmpl-float v1, v1, v3

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->i:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/dynamicanimation/animation/h;->l:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v5, p0, Landroidx/appcompat/widget/SearchView;->T0:Landroidx/appcompat/widget/j3;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ltz v5, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->J0:Landroidx/dynamicanimation/animation/k;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->S0:Landroidx/appcompat/widget/a3;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v5, p0, Landroidx/appcompat/widget/SearchView;->J0:Landroidx/dynamicanimation/animation/k;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->J0:Landroidx/dynamicanimation/animation/k;

    .line 80
    .line 81
    const v5, 0x3f6147ae    # 0.88f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v4, 0x37

    .line 88
    .line 89
    invoke-virtual {p0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    iget v1, p0, Landroidx/appcompat/widget/SearchView;->P0:I

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v4, p0, Landroidx/appcompat/widget/SearchView;->R0:I

    .line 105
    .line 106
    mul-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    sub-int/2addr v1, v4

    .line 109
    int-to-float v1, v1

    .line 110
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->L0:Landroidx/dynamicanimation/animation/k;

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 113
    .line 114
    .line 115
    iget v1, p0, Landroidx/appcompat/widget/SearchView;->Q0:I

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Landroidx/appcompat/widget/SearchView;->R0:I

    .line 124
    .line 125
    int-to-float v1, v1

    .line 126
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->M0:Landroidx/dynamicanimation/animation/k;

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->G()V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->N0:Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->O0:Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->f:Landroid/view/View;

    .line 155
    .line 156
    invoke-static {v3, v1, v2}, Landroidx/appcompat/widget/SearchView;->B(Landroid/view/View;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Landroidx/appcompat/widget/SearchView;->N0:Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 180
    .line 181
    invoke-static {v3}, Lsn0/e;->k(Landroid/view/inputmethod/InputMethodManager;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 192
    .line 193
    .line 194
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->i0:Landroid/view/View$OnClickListener;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroidx/appcompat/widget/q3;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Landroidx/appcompat/widget/q3;->l(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->C0:Landroid/app/SearchableInfo;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
