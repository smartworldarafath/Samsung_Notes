.class public Landroidx/picker/widget/SeslDatePicker;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/picker/widget/j0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroidx/picker/widget/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/picker/widget/SeslDatePicker$SavedState;
    }
.end annotation


# static fields
.field public static final S0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final A:Ljava/util/Calendar;

.field public final A0:Landroid/widget/LinearLayout;

.field public final B0:Landroid/widget/RelativeLayout;

.field public final C0:Landroid/widget/LinearLayout;

.field public D0:Ljava/text/SimpleDateFormat;

.field public final E0:Landroid/widget/ImageButton;

.field public final F0:Landroid/widget/ImageButton;

.field public final G0:Landroid/view/View;

.field public final H:Ljava/util/Calendar;

.field public final H0:Landroid/view/View;

.field public final I0:Landroid/view/View;

.field public final J0:Landroid/animation/ObjectAnimator;

.field public final K0:Landroid/animation/ObjectAnimator;

.field public L0:Z

.field public final M:Ljava/util/Calendar;

.field public M0:Landroid/widget/FrameLayout;

.field public N0:Landroid/view/Window;

.field public O0:I

.field public final P:Ljava/util/Calendar;

.field public P0:I

.field public Q:I

.field public final Q0:La0/i;

.field public final R0:Landroidx/picker/widget/e;

.field public S:I

.field public U:I

.field public V:I

.field public a:Landroidx/picker/widget/q0;

.field public a0:I

.field public final b:Landroid/content/Context;

.field public b0:I

.field public c:Ljava/util/Locale;

.field public c0:I

.field public d:Z

.field public d0:I

.field public final e0:I

.field public f:Z

.field public f0:I

.field public g:Z

.field public g0:I

.field public h0:I

.field public i:Z

.field public i0:I

.field public final j0:I

.field public k0:I

.field public l0:I

.field public final m0:I

.field public n0:I

.field public o0:I

.field public p:Z

.field public p0:I

.field public q:Z

.field public q0:I

.field public final r0:Ljava/lang/String;

.field public final s0:Landroidx/picker/widget/h;

.field public final t0:Landroidx/viewpager/widget/ViewPager;

.field public final u0:Landroid/widget/RelativeLayout;

.field public v:Z

.field public final v0:Landroid/widget/TextView;

.field public w:Z

.field public final w0:Landroid/widget/LinearLayout;

.field public final x:Ljava/util/Calendar;

.field public final x0:Landroidx/picker/widget/j;

.field public final y:Ljava/util/Calendar;

.field public final y0:Landroid/widget/ViewAnimator;

.field public final z:Ljava/util/Calendar;

.field public final z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v3, 0x3e6147ae    # 0.22f

    .line 7
    .line 8
    .line 9
    const/high16 v4, 0x3e800000    # 0.25f

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/picker/widget/SeslDatePicker;->S0:Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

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
    const v3, 0x101035c

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    iput-boolean v4, v0, Landroidx/picker/widget/SeslDatePicker;->f:Z

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iput-boolean v5, v0, Landroidx/picker/widget/SeslDatePicker;->i:Z

    .line 18
    .line 19
    iput-boolean v5, v0, Landroidx/picker/widget/SeslDatePicker;->q:Z

    .line 20
    .line 21
    iput-boolean v4, v0, Landroidx/picker/widget/SeslDatePicker;->w:Z

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    iput v6, v0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 25
    .line 26
    iput v6, v0, Landroidx/picker/widget/SeslDatePicker;->d0:I

    .line 27
    .line 28
    iput v4, v0, Landroidx/picker/widget/SeslDatePicker;->e0:I

    .line 29
    .line 30
    iput v6, v0, Landroidx/picker/widget/SeslDatePicker;->m0:I

    .line 31
    .line 32
    iput v4, v0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 33
    .line 34
    iput v4, v0, Landroidx/picker/widget/SeslDatePicker;->q0:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iput-object v6, v0, Landroidx/picker/widget/SeslDatePicker;->r0:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v4, v0, Landroidx/picker/widget/SeslDatePicker;->L0:Z

    .line 40
    .line 41
    new-instance v6, Landroidx/picker/widget/c;

    .line 42
    .line 43
    invoke-direct {v6, v0, v4}, Landroidx/picker/widget/c;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, La0/i;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x2

    .line 53
    invoke-direct {v7, v0, v8, v9}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 54
    .line 55
    .line 56
    iput-object v7, v0, Landroidx/picker/widget/SeslDatePicker;->Q0:La0/i;

    .line 57
    .line 58
    new-instance v7, Landroidx/picker/widget/d;

    .line 59
    .line 60
    invoke-direct {v7, v0}, Landroidx/picker/widget/d;-><init>(Landroidx/picker/widget/SeslDatePicker;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Landroidx/picker/widget/s;

    .line 64
    .line 65
    invoke-direct {v8, v0, v5}, Landroidx/picker/widget/s;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Landroidx/picker/widget/e;

    .line 69
    .line 70
    invoke-direct {v10, v0}, Landroidx/picker/widget/e;-><init>(Landroidx/picker/widget/SeslDatePicker;)V

    .line 71
    .line 72
    .line 73
    iput-object v10, v0, Landroidx/picker/widget/SeslDatePicker;->R0:Landroidx/picker/widget/e;

    .line 74
    .line 75
    iput-object v1, v0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iput-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->i()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iput-boolean v11, v0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 88
    .line 89
    iget-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v12, "fa"

    .line 96
    .line 97
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iput-boolean v11, v0, Landroidx/picker/widget/SeslDatePicker;->g:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_0

    .line 108
    .line 109
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 110
    .line 111
    const-string v12, "EEEEE"

    .line 112
    .line 113
    iget-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 116
    .line 117
    .line 118
    iput-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->D0:Ljava/text/SimpleDateFormat;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 122
    .line 123
    const-string v12, "EEE"

    .line 124
    .line 125
    iget-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    iput-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->D0:Ljava/text/SimpleDateFormat;

    .line 131
    .line 132
    :goto_0
    iget-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 133
    .line 134
    iget-object v12, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-static {v11, v12}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iput-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 141
    .line 142
    iget-object v12, v0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 143
    .line 144
    iget-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-static {v12, v13}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iput-object v12, v0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 151
    .line 152
    iget-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-static {v12, v13}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iput-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->P:Ljava/util/Calendar;

    .line 159
    .line 160
    iget-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 161
    .line 162
    iget-object v14, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-static {v13, v14}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iput-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 169
    .line 170
    iget-object v14, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-static {v13, v14}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iput-object v14, v0, Landroidx/picker/widget/SeslDatePicker;->A:Ljava/util/Calendar;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    sget-object v15, Le4/a;->a:[I

    .line 183
    .line 184
    invoke-virtual {v1, v2, v15, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/16 v3, 0x76e

    .line 189
    .line 190
    invoke-virtual {v9, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v11, v3, v4, v5}, Ljava/util/Calendar;->set(III)V

    .line 195
    .line 196
    .line 197
    const/16 v3, 0x834

    .line 198
    .line 199
    invoke-virtual {v9, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/16 v11, 0xb

    .line 204
    .line 205
    const/16 v4, 0x1f

    .line 206
    .line 207
    invoke-virtual {v12, v3, v11, v4}, Ljava/util/Calendar;->set(III)V

    .line 208
    .line 209
    .line 210
    const-string v3, "layout_inflater"

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Landroid/view/LayoutInflater;

    .line 217
    .line 218
    const v4, 0x7f0d0783

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-virtual {v9, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_1

    .line 231
    .line 232
    invoke-virtual {v0, v11}, Landroidx/picker/widget/SeslDatePicker;->setFirstDayOfWeek(I)V

    .line 233
    .line 234
    .line 235
    :cond_1
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0}, Landroidx/picker/widget/SeslDatePicker;->getMonthViewColorStringForSpecific()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->r0:Ljava/lang/String;

    .line 243
    .line 244
    const v4, 0x101035c

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v15, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :try_start_0
    new-instance v3, Landroidx/picker/widget/j;

    .line 252
    .line 253
    invoke-direct {v3, v0, v1, v2}, Landroidx/picker/widget/j;-><init>(Landroidx/picker/widget/SeslDatePicker;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->x0:Landroidx/picker/widget/j;

    .line 257
    .line 258
    const v4, 0x7f0608c2

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/4 v9, 0x7

    .line 266
    invoke-virtual {v2, v9, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const v9, 0x7f0608bf

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    const/4 v11, 0x3

    .line 278
    invoke-virtual {v2, v11, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 279
    .line 280
    .line 281
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 283
    .line 284
    .line 285
    new-instance v2, Landroidx/picker/widget/h;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Landroidx/picker/widget/h;-><init>(Landroidx/picker/widget/SeslDatePicker;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 291
    .line 292
    const v11, 0x7f0a0d88

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Landroidx/viewpager/widget/ViewPager;

    .line 300
    .line 301
    iput-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->t0:Landroidx/viewpager/widget/ViewPager;

    .line 302
    .line 303
    invoke-virtual {v11, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Landroidx/picker/widget/g;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Landroidx/picker/widget/g;-><init>(Landroidx/picker/widget/SeslDatePicker;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v2}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/g;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v5}, Landroidx/viewpager/widget/ViewPager;->seslSetSupportedMouseWheelEvent(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v5}, Landroidx/viewpager/widget/ViewPager;->canSupportLayoutDirectionForDatePicker(Z)V

    .line 318
    .line 319
    .line 320
    const v2, 0x7f070cfb

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v0, Landroidx/picker/widget/SeslDatePicker;->e0:I

    .line 328
    .line 329
    const v2, 0x7f0a0d89

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->u0:Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    const v2, 0x7f0a0d8f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Landroid/widget/LinearLayout;

    .line 348
    .line 349
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->C0:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    const v11, 0x7f0a0d8d

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    iput-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->I0:Landroid/view/View;

    .line 359
    .line 360
    const v12, 0x7f0a0d8e

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    check-cast v15, Landroid/widget/TextView;

    .line 368
    .line 369
    iput-object v15, v0, Landroidx/picker/widget/SeslDatePicker;->v0:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 375
    .line 376
    invoke-static {v13, v4}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iput-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->y:Ljava/util/Calendar;

    .line 381
    .line 382
    iget-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 383
    .line 384
    invoke-static {v13, v4}, Landroidx/picker/widget/SeslDatePicker;->h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->z:Ljava/util/Calendar;

    .line 389
    .line 390
    const v4, 0x7f0a0d9a

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Landroid/widget/ViewAnimator;

    .line 398
    .line 399
    iput-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->y0:Landroid/widget/ViewAnimator;

    .line 400
    .line 401
    const v4, 0x7f0a0d97

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 409
    .line 410
    iput-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 411
    .line 412
    new-instance v13, Landroidx/picker/widget/f;

    .line 413
    .line 414
    invoke-direct {v13, v0}, Landroidx/picker/widget/f;-><init>(Landroidx/picker/widget/SeslDatePicker;)V

    .line 415
    .line 416
    .line 417
    iget-object v15, v4, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->q:Landroidx/picker/widget/SeslDatePicker;

    .line 418
    .line 419
    if-nez v15, :cond_2

    .line 420
    .line 421
    iput-object v0, v4, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->q:Landroidx/picker/widget/SeslDatePicker;

    .line 422
    .line 423
    :cond_2
    iput-object v13, v4, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->V:Landroidx/picker/widget/f;

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    iput v4, v0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 427
    .line 428
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    new-instance v10, Landroidx/picker/widget/c;

    .line 432
    .line 433
    invoke-direct {v10, v0, v5}, Landroidx/picker/widget/c;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 437
    .line 438
    .line 439
    const v10, 0x7f070cef

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    iput v10, v0, Landroidx/picker/widget/SeslDatePicker;->k0:I

    .line 447
    .line 448
    const v10, 0x7f070cfc

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    iput v13, v0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 456
    .line 457
    const v13, 0x7f070cf9

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    iput v13, v0, Landroidx/picker/widget/SeslDatePicker;->j0:I

    .line 465
    .line 466
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    iput v10, v0, Landroidx/picker/widget/SeslDatePicker;->l0:I

    .line 471
    .line 472
    const v10, 0x7f0a0d91

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Landroid/widget/LinearLayout;

    .line 480
    .line 481
    iput-object v10, v0, Landroidx/picker/widget/SeslDatePicker;->w0:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    const v3, 0x7f0a0d92

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Landroid/widget/LinearLayout;

    .line 494
    .line 495
    iput-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->A0:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    const v3, 0x7f0a0d8a

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 505
    .line 506
    iput-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->B0:Landroid/widget/RelativeLayout;

    .line 507
    .line 508
    iget-boolean v3, v0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 509
    .line 510
    const v10, 0x7f0a0d8c

    .line 511
    .line 512
    .line 513
    const v13, 0x7f0a0d8b

    .line 514
    .line 515
    .line 516
    if-eqz v3, :cond_3

    .line 517
    .line 518
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Landroid/widget/ImageButton;

    .line 523
    .line 524
    iput-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 525
    .line 526
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    check-cast v15, Landroid/widget/ImageButton;

    .line 531
    .line 532
    iput-object v15, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 533
    .line 534
    const v4, 0x7f130a79

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    const v3, 0x7f130a7a

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v15, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    goto :goto_1

    .line 555
    :cond_3
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Landroid/widget/ImageButton;

    .line 560
    .line 561
    iput-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 562
    .line 563
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Landroid/widget/ImageButton;

    .line 568
    .line 569
    iput-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 570
    .line 571
    :goto_1
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 572
    .line 573
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 577
    .line 578
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 582
    .line 583
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 592
    .line 593
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 597
    .line 598
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 602
    .line 603
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 607
    .line 608
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 612
    .line 613
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 617
    .line 618
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 622
    .line 623
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 624
    .line 625
    .line 626
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 627
    .line 628
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Landroid/util/TypedValue;

    .line 632
    .line 633
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    const v6, 0x101045c

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v6, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 644
    .line 645
    .line 646
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    .line 647
    .line 648
    iput v3, v0, Landroidx/picker/widget/SeslDatePicker;->m0:I

    .line 649
    .line 650
    const v3, 0x7f070cf2

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    iput v3, v0, Landroidx/picker/widget/SeslDatePicker;->f0:I

    .line 658
    .line 659
    const v3, 0x7f070cf8

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    iput v3, v0, Landroidx/picker/widget/SeslDatePicker;->g0:I

    .line 667
    .line 668
    iget v3, v0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 669
    .line 670
    iput v3, v0, Landroidx/picker/widget/SeslDatePicker;->i0:I

    .line 671
    .line 672
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 676
    .line 677
    invoke-virtual {v3, v12}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 681
    .line 682
    invoke-virtual {v3, v12}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v13}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v10}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 689
    .line 690
    .line 691
    const v2, 0x7f0a0d86

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->G0:Landroid/view/View;

    .line 699
    .line 700
    const v2, 0x7f070d03

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    iput v2, v0, Landroidx/picker/widget/SeslDatePicker;->S:I

    .line 708
    .line 709
    const v2, 0x7f0a0d87

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->H0:Landroid/view/View;

    .line 717
    .line 718
    const v2, 0x7f070d04

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    iput v2, v0, Landroidx/picker/widget/SeslDatePicker;->U:I

    .line 726
    .line 727
    iget v3, v0, Landroidx/picker/widget/SeslDatePicker;->f0:I

    .line 728
    .line 729
    iget v4, v0, Landroidx/picker/widget/SeslDatePicker;->S:I

    .line 730
    .line 731
    add-int/2addr v3, v4

    .line 732
    iget v4, v0, Landroidx/picker/widget/SeslDatePicker;->k0:I

    .line 733
    .line 734
    add-int/2addr v3, v4

    .line 735
    add-int/2addr v3, v2

    .line 736
    iget v2, v0, Landroidx/picker/widget/SeslDatePicker;->g0:I

    .line 737
    .line 738
    add-int/2addr v3, v2

    .line 739
    iput v3, v0, Landroidx/picker/widget/SeslDatePicker;->V:I

    .line 740
    .line 741
    invoke-virtual {v0, v5}, Landroidx/picker/widget/SeslDatePicker;->p(Z)V

    .line 742
    .line 743
    .line 744
    const/4 v4, 0x2

    .line 745
    new-array v2, v4, [F

    .line 746
    .line 747
    fill-array-data v2, :array_0

    .line 748
    .line 749
    .line 750
    const-string v3, "rotation"

    .line 751
    .line 752
    invoke-static {v11, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->J0:Landroid/animation/ObjectAnimator;

    .line 757
    .line 758
    const-wide/16 v6, 0x15e

    .line 759
    .line 760
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 761
    .line 762
    .line 763
    sget-object v8, Landroidx/picker/widget/SeslDatePicker;->S0:Landroid/view/animation/PathInterpolator;

    .line 764
    .line 765
    invoke-virtual {v2, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 766
    .line 767
    .line 768
    new-array v2, v4, [F

    .line 769
    .line 770
    fill-array-data v2, :array_1

    .line 771
    .line 772
    .line 773
    invoke-static {v11, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iput-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->K0:Landroid/animation/ObjectAnimator;

    .line 778
    .line 779
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 783
    .line 784
    .line 785
    new-instance v2, Landroid/util/TypedValue;

    .line 786
    .line 787
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const v4, 0x1010057

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 798
    .line 799
    .line 800
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 801
    .line 802
    if-eqz v2, :cond_4

    .line 803
    .line 804
    move v4, v5

    .line 805
    goto :goto_2

    .line 806
    :cond_4
    const/4 v4, 0x0

    .line 807
    :goto_2
    invoke-static {v1}, Landroidx/picker/widget/SeslDatePicker;->n(Landroid/content/Context;)Landroid/app/Activity;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-eqz v2, :cond_5

    .line 812
    .line 813
    if-nez v4, :cond_5

    .line 814
    .line 815
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const v2, 0x1020002

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Landroid/widget/FrameLayout;

    .line 831
    .line 832
    iput-object v1, v0, Landroidx/picker/widget/SeslDatePicker;->M0:Landroid/widget/FrameLayout;

    .line 833
    .line 834
    return-void

    .line 835
    :cond_5
    if-nez v2, :cond_6

    .line 836
    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v2, "Cannot get window of this context. context:"

    .line 840
    .line 841
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const-string v1, "SeslDatePicker"

    .line 852
    .line 853
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    :cond_6
    return-void

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 859
    .line 860
    .line 861
    throw v0

    .line 862
    nop

    .line 863
    :array_0
    .array-data 4
        -0x3ccc0000    # -180.0f
        0x0
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_1
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data
.end method

.method public static a(Landroidx/picker/widget/SeslDatePicker;Ljava/util/Calendar;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v1, "LLLL y"

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v2, 0x32

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/Formatter;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-direct {v4, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 p1, 0xfa

    .line 58
    .line 59
    if-gt v0, p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Landroid/text/format/Time;->getCurrentTimezone()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const v9, 0x10024

    .line 70
    .line 71
    .line 72
    move-wide v7, v5

    .line 73
    invoke-static/range {v3 .. v10}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Landroid/text/format/Time;->getCurrentTimezone()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/16 v9, 0x24

    .line 95
    .line 96
    move-wide v7, v5

    .line 97
    invoke-static/range {v3 .. v10}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static synthetic b(Landroidx/picker/widget/SeslDatePicker;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/picker/widget/SeslDatePicker;->getDayOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/picker/widget/SeslDatePicker;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarCurrentPage(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroidx/picker/widget/SeslDatePicker;FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    float-to-int v1, v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float p1, p1, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->m0:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static e(Landroidx/picker/widget/SeslDatePicker;FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    float-to-int v1, v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float p1, p1, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->m0:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static g(Ljava/util/Calendar;III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-virtual {p0, p1, p3}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static getCalendarPackageName()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SEC_FLOATING_FEATURE_CALENDAR_CONFIG_PACKAGE_NAME"

    .line 2
    .line 3
    invoke-static {v0}, Lw5/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.android.calendar"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method private getDayOffset()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/picker/widget/l0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v0, Landroidx/picker/widget/l0;->f0:I

    .line 21
    .line 22
    iget v0, v0, Landroidx/picker/widget/l0;->i0:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    :goto_0
    iput v2, p0, Landroidx/picker/widget/SeslDatePicker;->c0:I

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x7

    .line 36
    rem-int/2addr v0, v2

    .line 37
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->c0:I

    .line 38
    .line 39
    add-int/2addr v0, p0

    .line 40
    sub-int/2addr v0, v1

    .line 41
    rem-int/2addr v0, v2

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    return v0
.end method

.method private getFormattedCurrentDate()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private getMonthViewColorStringForSpecific()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "ro.carrier"

    .line 3
    .line 4
    invoke-static {v1}, Lze0/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "wifi-only"

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v2, "XXXXXBR"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_1
    const-string p0, "persist.sys.selected_country_iso"

    .line 19
    .line 20
    invoke-static {p0}, Lze0/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string p0, "ro.csc.countryiso_code"

    .line 31
    .line 32
    invoke-static {p0}, Lze0/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    const-string v1, "AE"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    const-string v1, "XSG"

    .line 49
    .line 50
    const-string v3, "android.os.SemSystemProperties"

    .line 51
    .line 52
    const-string v4, "getSalesCode"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    new-array v6, v5, [Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v3, v4, v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-array v4, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v3, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    instance-of v4, v3, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v0

    .line 77
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 85
    .line 86
    const-string v1, "phone"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v3, 0x3

    .line 105
    if-le v1, v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p0
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    const/16 v1, 0x1a8

    .line 116
    .line 117
    if-ne p0, v1, :cond_4

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_4
    return-object v0

    .line 121
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "msg : "

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v1, "SeslDatePicker"

    .line 140
    .line 141
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public static h(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static n(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroidx/picker/widget/SeslDatePicker;->n(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private setCalendarCurrentPage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "animator_duration_scale"

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->t0:Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private setCalendarHeaderPadding(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->C0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f070cf3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v3, 0x7f070cf4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Landroidx/picker/widget/SeslDatePicker;->getFormattedCurrentDate()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->K0:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->J0:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getCurrentViewType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public getDateMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method public getDayOfMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getEndDate()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->z:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstDayOfWeek()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->q0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getLunarEndDate()[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    filled-new-array {p0, p0, p0, p0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getLunarStartDate()[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    filled-new-array {p0, p0, p0, p0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getMaxDate()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxDay()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMaxMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMaxYear()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMinDate()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMinDay()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMinMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMinYear()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getStartDate()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->y:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ur"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {p0, p0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne p0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    :goto_0
    return v0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/picker/widget/SeslDatePicker;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->I0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->C0:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarHeaderPadding(Z)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->R0:Landroidx/picker/widget/e;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarHeaderPadding(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final l(Landroidx/picker/widget/l0;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    iget-boolean v5, v0, Landroidx/picker/widget/SeslDatePicker;->d:Z

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget v5, v1, Landroidx/picker/widget/l0;->f0:I

    .line 17
    .line 18
    iget v7, v1, Landroidx/picker/widget/l0;->i0:I

    .line 19
    .line 20
    sub-int/2addr v7, v6

    .line 21
    sub-int/2addr v5, v7

    .line 22
    iput v5, v0, Landroidx/picker/widget/SeslDatePicker;->c0:I

    .line 23
    .line 24
    :cond_0
    iget-object v5, v0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v5, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v8, v3}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    invoke-virtual {v5, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v0, Landroidx/picker/widget/SeslDatePicker;->Q0:La0/i;

    .line 46
    .line 47
    invoke-virtual {v11}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/16 v13, 0x3e8

    .line 52
    .line 53
    iput v13, v12, Landroid/os/Message;->what:I

    .line 54
    .line 55
    invoke-virtual {v11, v12}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    iget v11, v0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 59
    .line 60
    iget-object v12, v0, Landroidx/picker/widget/SeslDatePicker;->y:Ljava/util/Calendar;

    .line 61
    .line 62
    iget-object v13, v0, Landroidx/picker/widget/SeslDatePicker;->z:Ljava/util/Calendar;

    .line 63
    .line 64
    if-eq v11, v6, :cond_5

    .line 65
    .line 66
    if-eq v11, v8, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq v11, v5, :cond_1

    .line 70
    .line 71
    invoke-static {v12, v4, v3, v2}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 72
    .line 73
    .line 74
    invoke-static {v13, v4, v3, v2}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-boolean v6, v0, Landroidx/picker/widget/SeslDatePicker;->v:Z

    .line 79
    .line 80
    rem-int/lit8 v5, v2, 0x7

    .line 81
    .line 82
    iget v11, v0, Landroidx/picker/widget/SeslDatePicker;->c0:I

    .line 83
    .line 84
    add-int/2addr v5, v11

    .line 85
    sub-int/2addr v5, v6

    .line 86
    const/4 v11, 0x7

    .line 87
    rem-int/2addr v5, v11

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    move v5, v11

    .line 91
    :cond_2
    sub-int v14, v2, v5

    .line 92
    .line 93
    add-int/2addr v14, v6

    .line 94
    invoke-static {v12, v4, v3, v14}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 95
    .line 96
    .line 97
    sub-int/2addr v11, v5

    .line 98
    add-int/2addr v11, v2

    .line 99
    invoke-static {v13, v4, v3, v11}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-gez v5, :cond_4

    .line 108
    .line 109
    invoke-static {v12, v4, v3, v2}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v13, v4, v3, v2}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {v12, v13}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_6

    .line 121
    .line 122
    invoke-virtual {v5, v13}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ltz v5, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-static {v13, v4, v3, v2}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-static {v12, v4, v3, v2}, Landroidx/picker/widget/SeslDatePicker;->g(Ljava/util/Calendar;III)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget v5, v0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int v5, v3, v5

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    sub-int v11, v4, v11

    .line 152
    .line 153
    mul-int/lit8 v11, v11, 0xc

    .line 154
    .line 155
    add-int/2addr v11, v5

    .line 156
    iget v5, v0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 157
    .line 158
    if-eq v5, v11, :cond_9

    .line 159
    .line 160
    move v5, v6

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    const/4 v5, 0x0

    .line 163
    :goto_1
    if-ne v4, v7, :cond_a

    .line 164
    .line 165
    if-ne v3, v9, :cond_a

    .line 166
    .line 167
    iget v7, v0, Landroidx/picker/widget/SeslDatePicker;->d0:I

    .line 168
    .line 169
    if-ne v2, v7, :cond_a

    .line 170
    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    :cond_a
    iput v2, v0, Landroidx/picker/widget/SeslDatePicker;->d0:I

    .line 174
    .line 175
    iget-object v5, v0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 176
    .line 177
    invoke-virtual {v5}, Landroidx/viewpager/widget/a;->j()V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-ne v5, v3, :cond_c

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ne v5, v4, :cond_c

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinDay()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_2

    .line 197
    :cond_c
    move v5, v6

    .line 198
    :goto_2
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxMonth()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-ne v7, v3, :cond_d

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxYear()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-ne v7, v4, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxDay()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_3

    .line 215
    :cond_d
    const/16 v7, 0x1f

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v12, v8}, Ljava/util/Calendar;->get(I)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v13, v8}, Ljava/util/Calendar;->get(I)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    move v13, v6

    .line 242
    move v6, v5

    .line 243
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getFirstDayOfWeek()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move v10, v9

    .line 248
    iget-object v9, v0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 249
    .line 250
    iget v14, v0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 251
    .line 252
    move/from16 v16, v14

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move v14, v8

    .line 257
    iget-object v8, v0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v16}, Landroidx/picker/widget/l0;->n(IIIIIILjava/util/Calendar;Ljava/util/Calendar;IIIIIII)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    iput-boolean v1, v0, Landroidx/picker/widget/SeslDatePicker;->d:Z

    .line 267
    .line 268
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/picker/widget/n0;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Landroidx/picker/widget/n0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->y0:Landroid/widget/ViewAnimator;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->I0:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->Q0:La0/i;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, v5, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v7, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 19
    .line 20
    if-eq v7, p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->f()V

    .line 23
    .line 24
    .line 25
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Landroid/view/View;->setRotation(F)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq v2, v5, :cond_2

    .line 35
    .line 36
    if-eq v2, v7, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->z:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->y:Ljava/util/Calendar;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_0
    invoke-virtual {v4, v8, v7, v2}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->i(III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput v0, p1, Landroid/os/Message;->what:I

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v7, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 104
    .line 105
    if-eq v7, p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->f()V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-virtual {v2, v7}, Landroid/view/View;->setRotation(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->j()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->d(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput v0, p1, Landroid/os/Message;->what:I

    .line 137
    .line 138
    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->j()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v5, v6

    .line 148
    :goto_1
    if-eqz p2, :cond_6

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->f()V

    .line 153
    .line 154
    .line 155
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 156
    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->J0:Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->K0:Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 p1, 0x3e9

    .line 179
    .line 180
    iput p1, p0, Landroid/os/Message;->what:I

    .line 181
    .line 182
    invoke-virtual {v3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0d8c

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    iget-boolean p1, p0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 15
    .line 16
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarCurrentPage(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarCurrentPage(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const v0, 0x7f0a0d8b

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_7

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    invoke-direct {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarCurrentPage(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 61
    .line 62
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    if-ne p1, v0, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    invoke-direct {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->setCalendarCurrentPage(I)V

    .line 72
    .line 73
    .line 74
    :cond_7
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fa"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->g:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->c:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    const-string v1, "EEEEE"

    .line 52
    .line 53
    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->D0:Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 60
    .line 61
    const-string v1, "EEE"

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->D0:Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->A0:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Landroidx/picker/widget/SeslDatePicker;->i:Z

    .line 81
    .line 82
    const v0, 0x7f070cf2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->f0:I

    .line 90
    .line 91
    const v0, 0x7f070cf8

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->g0:I

    .line 99
    .line 100
    const v0, 0x7f070cef

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->k0:I

    .line 108
    .line 109
    const v0, 0x7f070d03

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->S:I

    .line 117
    .line 118
    const v0, 0x7f070d04

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->U:I

    .line 126
    .line 127
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->f0:I

    .line 128
    .line 129
    iget v2, p0, Landroidx/picker/widget/SeslDatePicker;->S:I

    .line 130
    .line 131
    add-int/2addr v0, v2

    .line 132
    iget v2, p0, Landroidx/picker/widget/SeslDatePicker;->k0:I

    .line 133
    .line 134
    add-int/2addr v0, v2

    .line 135
    add-int/2addr v0, p1

    .line 136
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->g0:I

    .line 137
    .line 138
    add-int/2addr v0, p1

    .line 139
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->V:I

    .line 140
    .line 141
    iget-boolean p1, p0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iput-boolean v1, p0, Landroidx/picker/widget/SeslDatePicker;->f:Z

    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->m()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    const/4 p2, -0x2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Landroidx/picker/widget/SeslDatePicker;->V:I

    .line 18
    .line 19
    if-le p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->M0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->N0:Landroid/view/Window;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p2, 0x7f0a04e2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->M0:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    :cond_1
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->P0:I

    .line 42
    .line 43
    iget-object p2, p0, Landroidx/picker/widget/SeslDatePicker;->M0:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Landroidx/picker/widget/SeslDatePicker;->N0:Landroid/view/Window;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget p2, p0, Landroidx/picker/widget/SeslDatePicker;->O0:I

    .line 56
    .line 57
    sub-int/2addr p1, p2

    .line 58
    :cond_2
    iget p2, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p2, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 63
    .line 64
    iget-boolean p2, p2, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->a:Z

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_3
    iget-object p2, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p2}, Landroidx/picker/widget/SeslDatePicker;->n(Landroid/content/Context;)Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Landroidx/compose/foundation/draganddrop/a;->o(Landroid/content/res/Configuration;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const/4 p4, 0x0

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    const-string p5, "isEmbedded"

    .line 95
    .line 96
    new-array v0, p4, [Ljava/lang/Class;

    .line 97
    .line 98
    const-string v1, "android.app.WindowConfiguration"

    .line 99
    .line 100
    invoke-static {v1, p5, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    if-eqz p5, :cond_4

    .line 105
    .line 106
    new-array v0, p4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p3, p5, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    instance-of p5, p3, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz p5, :cond_4

    .line 115
    .line 116
    check-cast p3, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move p3, p4

    .line 124
    :goto_1
    iget-boolean p5, p0, Landroidx/picker/widget/SeslDatePicker;->w:Z

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    if-eqz p5, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p4}, Landroidx/picker/widget/SeslDatePicker;->setCurrentViewType(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/picker/widget/SeslDatePicker;->k(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->y0:Landroid/widget/ViewAnimator;

    .line 136
    .line 137
    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    if-nez p3, :cond_7

    .line 150
    .line 151
    if-lez p1, :cond_6

    .line 152
    .line 153
    iget p2, p0, Landroidx/picker/widget/SeslDatePicker;->V:I

    .line 154
    .line 155
    if-ge p1, p2, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroidx/picker/widget/SeslDatePicker;->setCurrentViewType(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroidx/picker/widget/SeslDatePicker;->k(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    invoke-virtual {p0, p4}, Landroidx/picker/widget/SeslDatePicker;->k(Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    invoke-virtual {p0, p4}, Landroidx/picker/widget/SeslDatePicker;->k(Z)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0d8c

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v2, p1

    .line 20
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Landroidx/picker/widget/q0;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p0, v0}, Landroidx/picker/widget/q0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 37
    .line 38
    iput-boolean v1, p1, Landroidx/picker/widget/q0;->b:Z

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const v0, 0x7f0a0d8b

    .line 45
    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 50
    .line 51
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    sub-int/2addr v0, v2

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long v3, p1

    .line 62
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Landroidx/picker/widget/q0;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p1, p0, v0}, Landroidx/picker/widget/q0;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->a:Landroidx/picker/widget/q0;

    .line 79
    .line 80
    iput-boolean v2, p1, Landroidx/picker/widget/q0;->b:Z

    .line 81
    .line 82
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return v1
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->P0:I

    .line 6
    .line 7
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    if-ne v3, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 31
    .line 32
    const/16 v6, 0x258

    .line 33
    .line 34
    if-lt v5, v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f070d00

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    int-to-float v5, v5

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v1, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/high16 v6, 0x3f000000    # 0.5f

    .line 62
    .line 63
    add-float/2addr v5, v6

    .line 64
    float-to-int v5, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_0
    iget v6, p0, Landroidx/picker/widget/SeslDatePicker;->j0:I

    .line 71
    .line 72
    const/high16 v7, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-eq v3, v4, :cond_5

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    if-ne v3, v7, :cond_3

    .line 79
    .line 80
    mul-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    sub-int/2addr v5, v6

    .line 83
    iput v5, p0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 84
    .line 85
    iput v5, p0, Landroidx/picker/widget/SeslDatePicker;->l0:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p1, "Unknown measure mode: "

    .line 91
    .line 92
    invoke-static {v3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_4
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    mul-int/lit8 v6, v6, 0x2

    .line 106
    .line 107
    sub-int p1, v5, v6

    .line 108
    .line 109
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 110
    .line 111
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->l0:I

    .line 112
    .line 113
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    :goto_1
    iget-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->i:Z

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->i0:I

    .line 122
    .line 123
    iget v3, p0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 124
    .line 125
    if-ne v0, v3, :cond_6

    .line 126
    .line 127
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    const/4 v0, 0x0

    .line 132
    iput-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->i:Z

    .line 133
    .line 134
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 135
    .line 136
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->i0:I

    .line 137
    .line 138
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v3, -0x2

    .line 141
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->B0:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    iget v3, p0, Landroidx/picker/widget/SeslDatePicker;->l0:I

    .line 152
    .line 153
    iget v4, p0, Landroidx/picker/widget/SeslDatePicker;->k0:I

    .line 154
    .line 155
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->w0:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    iget v3, p0, Landroidx/picker/widget/SeslDatePicker;->l0:I

    .line 166
    .line 167
    iget v4, p0, Landroidx/picker/widget/SeslDatePicker;->k0:I

    .line 168
    .line 169
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->x0:Landroidx/picker/widget/j;

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    iget v3, p0, Landroidx/picker/widget/SeslDatePicker;->h0:I

    .line 180
    .line 181
    iget v4, p0, Landroidx/picker/widget/SeslDatePicker;->g0:I

    .line 182
    .line 183
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->t0:Landroidx/viewpager/widget/ViewPager;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iget-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->f:Z

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->seslSetConfigurationChanged(Z)V

    .line 200
    .line 201
    .line 202
    :cond_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    iget v1, p0, Landroidx/picker/widget/SeslDatePicker;->S:I

    .line 205
    .line 206
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->G0:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    iget v1, p0, Landroidx/picker/widget/SeslDatePicker;->U:I

    .line 217
    .line 218
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->H0:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/view/View$BaseSavedState;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroidx/picker/widget/SeslDatePicker$SavedState;

    .line 12
    .line 13
    iget v0, p1, Landroidx/picker/widget/SeslDatePicker$SavedState;->a:I

    .line 14
    .line 15
    iget v1, p1, Landroidx/picker/widget/SeslDatePicker$SavedState;->b:I

    .line 16
    .line 17
    iget v2, p1, Landroidx/picker/widget/SeslDatePicker$SavedState;->c:I

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 25
    .line 26
    iget-wide v1, p1, Landroidx/picker/widget/SeslDatePicker$SavedState;->d:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 32
    .line 33
    iget-wide v0, p1, Landroidx/picker/widget/SeslDatePicker$SavedState;->f:J

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move v2, v0

    .line 23
    new-instance v0, Landroidx/picker/widget/SeslDatePicker$SavedState;

    .line 24
    .line 25
    iget-object v5, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-direct/range {v0 .. v8}, Landroidx/picker/widget/SeslDatePicker$SavedState;-><init>(Landroid/os/Parcelable;IIIJJ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    mul-int/lit8 v1, v1, 0xc

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "animator_duration_scale"

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    cmpl-float v1, v1, v2

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->t0:Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v2, v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2, v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->Q0:La0/i;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v0, 0x3e8

    .line 64
    .line 65
    iput v0, p1, Landroid/os/Message;->what:I

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0x3e9

    .line 79
    .line 80
    iput v0, p1, Landroid/os/Message;->what:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCurrentViewType(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/picker/widget/SeslDatePicker;->o(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setDateMode(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v0, Landroidx/picker/widget/SeslDatePicker;->v:Z

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    iget-object v5, v0, Landroidx/picker/widget/SeslDatePicker;->y:Ljava/util/Calendar;

    .line 14
    .line 15
    iget-object v6, v0, Landroidx/picker/widget/SeslDatePicker;->z:Ljava/util/Calendar;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v1, v8, :cond_1

    .line 20
    .line 21
    if-eq v1, v7, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v3, v1, v9, v10}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->i(III)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v3, v1, v9, v10}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->i(III)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget v1, v0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v8}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, v0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 66
    .line 67
    iget-object v2, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 68
    .line 69
    check-cast v2, Landroid/util/SparseArray;

    .line 70
    .line 71
    iget v3, v0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v9, v2

    .line 78
    check-cast v9, Landroidx/picker/widget/l0;

    .line 79
    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ne v2, v11, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v12, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinDay()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move v14, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v14, v8

    .line 115
    :goto_1
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxMonth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ne v2, v11, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxYear()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v12, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxDay()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_2
    move v15, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/16 v2, 0x1f

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v21

    .line 152
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 157
    .line 158
    .line 159
    move-result v23

    .line 160
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getFirstDayOfWeek()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    iget-object v2, v0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 165
    .line 166
    iget v3, v0, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 169
    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    move-object/from16 v17, v2

    .line 173
    .line 174
    move/from16 v24, v3

    .line 175
    .line 176
    invoke-virtual/range {v9 .. v24}, Landroidx/picker/widget/l0;->n(IIIIIILjava/util/Calendar;Ljava/util/Calendar;IIIIIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->j()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public setDateValidator(Landroidx/picker/widget/i;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/picker/widget/SeslDatePicker;->w:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/picker/widget/SeslDatePicker;->setCurrentViewType(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->k(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->y0:Landroid/widget/ViewAnimator;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setDialogPaddingVertical(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->O0:I

    .line 2
    .line 3
    return-void
.end method

.method public setDialogWindow(Landroid/view/Window;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->N0:Landroid/view/Window;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setEditTextMode(Z)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->d(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/picker/widget/SeslDatePicker;->q:Z

    .line 10
    .line 11
    return-void
.end method

.method public setFirstDayOfWeek(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->q0:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "firstDayOfWeek must be between 1 and 7"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public setMaxDate(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->P:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v4, v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->f:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->g:Ljava/util/Calendar;

    .line 57
    .line 58
    iget-object p2, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->f:Ljava/util/Calendar;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->g:Ljava/util/Calendar;

    .line 67
    .line 68
    iget-object p2, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->f:Ljava/util/Calendar;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->l(ZZZZ)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->j()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->p(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setMinDate(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->P:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v4, v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->d:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->g:Ljava/util/Calendar;

    .line 57
    .line 58
    iget-object p2, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->d:Ljava/util/Calendar;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->g:Ljava/util/Calendar;

    .line 67
    .line 68
    iget-object p2, v0, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->d:Ljava/util/Calendar;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->l(ZZZZ)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->j()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslDatePicker;->p(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setOnCustomDateConfigListener(Landroidx/picker/widget/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnEditTextModeChangedListener(Landroidx/picker/widget/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/picker/widget/SeslDatePicker;->z0:Landroidx/picker/widget/SeslDatePickerSpinnerLayout;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->q:Landroidx/picker/widget/SeslDatePicker;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p0, p1, Landroidx/picker/widget/SeslDatePickerSpinnerLayout;->q:Landroidx/picker/widget/SeslDatePicker;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setOnSimpleMonthViewDayClickListener(Landroidx/picker/widget/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnViewTypeChangedListener(Landroidx/picker/widget/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSeparateLunarButton(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/SeslDatePicker;->L0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->u0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const v2, 0x7f070cf9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->A0:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Landroidx/picker/widget/SeslDatePicker;->V:I

    .line 69
    .line 70
    iget v1, p0, Landroidx/picker/widget/SeslDatePicker;->f0:I

    .line 71
    .line 72
    sub-int/2addr v0, v1

    .line 73
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->V:I

    .line 74
    .line 75
    :goto_0
    iput-boolean p1, p0, Landroidx/picker/widget/SeslDatePicker;->L0:Z

    .line 76
    .line 77
    return-void
.end method

.method public setValidationCallback(Landroidx/picker/widget/p;)V
    .locals 0

    .line 1
    return-void
.end method
