.class public final Lcom/google/android/material/oneui/floatingactioncontainer/y;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le9/a;


# static fields
.field public static final synthetic N0:I


# instance fields
.field public A:Z

.field public A0:Ljava/util/List;

.field public B0:Z

.field public final C0:Ljava/util/LinkedHashSet;

.field public D0:Ljava/lang/Object;

.field public E0:I

.field public final F0:Ljava/util/LinkedHashMap;

.field public G0:I

.field public H:Z

.field public H0:Lj9/a;

.field public final I0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

.field public final J0:Ljava/util/ArrayList;

.field public K0:F

.field public final L0:Lkotlin/g;

.field public final M:Lcom/google/android/material/oneui/floatingactioncontainer/h;

.field public final M0:Lkotlin/g;

.field public P:Z

.field public Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

.field public final S:Ljava/util/LinkedHashMap;

.field public final U:Ljava/util/LinkedHashMap;

.field public final V:Ljava/util/LinkedHashMap;

.field public final a:Z

.field public final a0:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/ArrayList;

.field public final b0:Ljava/util/Set;

.field public final c:Lg9/b;

.field public c0:Z

.field public final d:Lf9/j;

.field public d0:Landroid/content/Context;

.field public e0:Ljava/lang/Integer;

.field public f:Z

.field public f0:Ljava/lang/Boolean;

.field public g:I

.field public g0:Ljava/lang/Integer;

.field public h0:Ljava/lang/Float;

.field public final i:Lkotlin/g;

.field public final i0:Lcom/google/android/material/oneui/floatingactioncontainer/p;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public final m0:Lc2/h;

.field public final n0:Ljava/util/LinkedHashSet;

.field public final o0:Ljava/util/LinkedHashSet;

.field public final p:Lkotlin/g;

.field public p0:Z

.field public final q:Lkotlin/g;

.field public final q0:Lcom/google/android/material/oneui/floatingactioncontainer/i;

.field public final r0:Ljava/util/LinkedHashSet;

.field public final s0:Ljava/util/LinkedHashSet;

.field public final t0:Lcom/google/android/material/oneui/floatingactioncontainer/j;

.field public u0:Z

.field public final v:Lkotlin/g;

.field public v0:Z

.field public final w:Ljava/lang/Object;

.field public final w0:Ljava/util/LinkedHashMap;

.field public final x:Landroid/animation/ObjectAnimator;

.field public x0:Z

.field public y:F

.field public y0:Lkotlin/jvm/functions/Function0;

.field public z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

.field public z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lg9/b;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lg9/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c:Lg9/b;

    .line 21
    .line 22
    new-instance v2, Lf9/j;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lf9/j;-><init>(Lg9/b;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->d:Lf9/j;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/f;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/f;-><init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i:Lkotlin/g;

    .line 39
    .line 40
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/f;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, p1, p0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/f;-><init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p:Lkotlin/g;

    .line 51
    .line 52
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/f;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v0, p1, p0, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/f;-><init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q:Lkotlin/g;

    .line 63
    .line 64
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/g;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/g;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v:Lkotlin/g;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lkotlin/Pair;

    .line 91
    .line 92
    sget-object v6, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkotlin/Pair;

    .line 102
    .line 103
    sget-object v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_SECOND:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lkotlin/Pair;

    .line 113
    .line 114
    sget-object v8, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->END_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v5, v0, v3}, [Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v0, Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x:Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    new-instance v0, Landroidx/appcompat/widget/k4;

    .line 141
    .line 142
    const-string v3, "SeslProjectionView"

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    invoke-direct {v0, v3, v4}, Landroidx/appcompat/widget/k4;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 149
    .line 150
    invoke-direct {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/a;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A:Z

    .line 156
    .line 157
    new-instance v3, Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 158
    .line 159
    invoke-direct {v3, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/h;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 163
    .line 164
    const/4 v3, -0x1

    .line 165
    if-eqz p2, :cond_0

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    new-array v4, v2, [F

    .line 172
    .line 173
    aput p2, v4, v1

    .line 174
    .line 175
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string v0, "ofFloat(...)"

    .line 180
    .line 181
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x:Landroid/animation/ObjectAnimator;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 187
    .line 188
    iget-wide v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 189
    .line 190
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 196
    .line 197
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/o;

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/o;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {v6}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v4, 0x7f0a0624

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v4, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->e(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v4, 0x7f0a0625

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v4, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->e(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {v8}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v4, 0x7f0a0623

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v4, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->e(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p0, p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p0, p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p0, p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 273
    .line 274
    .line 275
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 279
    .line 280
    .line 281
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->U:Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    new-instance p2, Ljava/util/WeakHashMap;

    .line 310
    .line 311
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {p2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-string v0, "newSetFromMap(...)"

    .line 319
    .line 320
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b0:Ljava/util/Set;

    .line 324
    .line 325
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c0:Z

    .line 326
    .line 327
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/p;

    .line 328
    .line 329
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i0:Lcom/google/android/material/oneui/floatingactioncontainer/p;

    .line 347
    .line 348
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->j0:Z

    .line 349
    .line 350
    new-instance p2, Lc2/h;

    .line 351
    .line 352
    invoke-direct {p2, p0, v2}, Lc2/h;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->m0:Lc2/h;

    .line 356
    .line 357
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 358
    .line 359
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o0:Ljava/util/LinkedHashSet;

    .line 370
    .line 371
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/i;

    .line 372
    .line 373
    invoke-direct {p2, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/i;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;)V

    .line 374
    .line 375
    .line 376
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q0:Lcom/google/android/material/oneui/floatingactioncontainer/i;

    .line 377
    .line 378
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 379
    .line 380
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r0:Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->s0:Ljava/util/LinkedHashSet;

    .line 391
    .line 392
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/j;

    .line 393
    .line 394
    invoke-direct {p2, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/j;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 395
    .line 396
    .line 397
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->t0:Lcom/google/android/material/oneui/floatingactioncontainer/j;

    .line 398
    .line 399
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w0:Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    new-instance p2, Lan0/a;

    .line 407
    .line 408
    const/16 v0, 0x14

    .line 409
    .line 410
    invoke-direct {p2, v0}, Lan0/a;-><init>(I)V

    .line 411
    .line 412
    .line 413
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y0:Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 416
    .line 417
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 418
    .line 419
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C0:Ljava/util/LinkedHashSet;

    .line 425
    .line 426
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D0:Ljava/lang/Object;

    .line 431
    .line 432
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F0:Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 440
    .line 441
    invoke-direct {p2, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/x;-><init>(Landroid/widget/FrameLayout;I)V

    .line 442
    .line 443
    .line 444
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 445
    .line 446
    new-instance p2, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->J0:Ljava/util/ArrayList;

    .line 452
    .line 453
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 454
    .line 455
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K0:F

    .line 456
    .line 457
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/k;

    .line 458
    .line 459
    invoke-direct {p2, p1, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/k;-><init>(Landroid/content/Context;I)V

    .line 460
    .line 461
    .line 462
    invoke-static {p2}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->L0:Lkotlin/g;

    .line 467
    .line 468
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/g;

    .line 469
    .line 470
    invoke-direct {p1, p0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/g;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M0:Lkotlin/g;

    .line 478
    .line 479
    return-void
.end method

.method public static M(Lcom/google/android/material/oneui/floatingactioncontainer/d;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object p0, p1

    .line 41
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-gtz v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    return-object p1
.end method

.method public static a(Lcom/google/android/material/oneui/floatingactioncontainer/y;)Lf9/j;
    .locals 1

    .line 1
    new-instance v0, Lf9/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getDynamicSlotBlurElevationPolicy()Lg9/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lf9/j;-><init>(Lg9/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static b(Lcom/google/android/material/oneui/floatingactioncontainer/y;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A:Z

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_e

    .line 15
    .line 16
    :cond_0
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getSkipAnimation$material_release()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v9, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v9, v7

    .line 33
    :goto_0
    iput-boolean v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f:Z

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpg-float v0, v0, v3

    .line 42
    .line 43
    if-nez v0, :cond_18

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->b()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Lkotlin/collections/b0;->s(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v4, 0x10

    .line 66
    .line 67
    if-ge v3, v4, :cond_2

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v4, v3

    .line 90
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-interface {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->c()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getEntries()Lkotlin/enums/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_17

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v12, v0

    .line 120
    check-cast v12, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 121
    .line 122
    invoke-virtual {v12}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "slotId"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    if-nez v13, :cond_4

    .line 140
    .line 141
    move v4, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move v4, v7

    .line 144
    :goto_3
    iget-object v14, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    sget-object v0, Lcom/google/android/material/oneui/floatingactioncontainer/w;->a:[I

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    aget v0, v0, v2

    .line 153
    .line 154
    if-eq v0, v8, :cond_7

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    if-eq v0, v2, :cond_6

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    if-ne v0, v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_4
    move-object v2, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 169
    .line 170
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_4

    .line 184
    :goto_5
    invoke-virtual {v12}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    const/4 v3, 0x0

    .line 200
    :goto_6
    invoke-static {v3, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->k(Ljava/util/List;Z)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_13

    .line 209
    .line 210
    if-eqz v3, :cond_13

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->c:Landroid/graphics/Rect;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    :goto_7
    move-object v5, v0

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    :goto_8
    new-instance v0, Landroid/graphics/Rect;

    .line 222
    .line 223
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :goto_9
    iget-object v0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/graphics/Rect;

    .line 238
    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    new-instance v0, Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_c

    .line 251
    .line 252
    move v6, v7

    .line 253
    goto :goto_a

    .line 254
    :cond_c
    move v6, v4

    .line 255
    :goto_a
    iget v15, v0, Landroid/graphics/Rect;->left:I

    .line 256
    .line 257
    if-ltz v15, :cond_d

    .line 258
    .line 259
    iget v15, v0, Landroid/graphics/Rect;->top:I

    .line 260
    .line 261
    if-ltz v15, :cond_d

    .line 262
    .line 263
    iget v15, v0, Landroid/graphics/Rect;->right:I

    .line 264
    .line 265
    if-ltz v15, :cond_d

    .line 266
    .line 267
    iget v15, v0, Landroid/graphics/Rect;->bottom:I

    .line 268
    .line 269
    if-gez v15, :cond_e

    .line 270
    .line 271
    :cond_d
    move v6, v7

    .line 272
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    cmpg-float v15, v15, v16

    .line 279
    .line 280
    if-nez v15, :cond_f

    .line 281
    .line 282
    move v6, v7

    .line 283
    :cond_f
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i(Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-nez v15, :cond_10

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-ne v8, v7, :cond_11

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    :cond_11
    const-string v7, " should:"

    .line 303
    .line 304
    const-string v8, " tag["

    .line 305
    .line 306
    move-object/from16 v17, v5

    .line 307
    .line 308
    const-string v5, "[FloatingItemBG Animation: animRequest:"

    .line 309
    .line 310
    invoke-static {v5, v7, v8, v4, v6}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v7, "] hashCode{"

    .line 322
    .line 323
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v7, "} visible:"

    .line 334
    .line 335
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v7, " alpha:"

    .line 346
    .line 347
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const/16 v7, 0x20

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v0, " -> "

    .line 366
    .line 367
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v0, ", paddingRect:"

    .line 374
    .line 375
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v0, " ref:"

    .line 386
    .line 387
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, ", "

    .line 394
    .line 395
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v1, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    if-eqz v6, :cond_12

    .line 435
    .line 436
    invoke-virtual {v2, v15}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->b(Landroid/graphics/Rect;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/m;

    .line 440
    .line 441
    move-object v6, v15

    .line 442
    move-object/from16 v5, v17

    .line 443
    .line 444
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/oneui/floatingactioncontainer/m;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->setOnResizeUpdate(Lro0/k;)V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_12
    move-object v6, v15

    .line 452
    invoke-virtual {v2, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->setFinalPosition(Landroid/graphics/Rect;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Landroidx/compose/ui/text/font/n;

    .line 456
    .line 457
    const/16 v5, 0x14

    .line 458
    .line 459
    invoke-direct {v0, v5}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->setOnResizeUpdate(Lro0/k;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    :goto_b
    if-nez v3, :cond_14

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-virtual {v2, v0, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->g(ZZ)V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_14
    const/4 v0, 0x0

    .line 473
    const/4 v5, 0x1

    .line 474
    invoke-virtual {v2, v5, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->g(ZZ)V

    .line 475
    .line 476
    .line 477
    :goto_c
    if-eqz v3, :cond_15

    .line 478
    .line 479
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_15

    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    goto :goto_d

    .line 487
    :cond_15
    move v5, v0

    .line 488
    :goto_d
    if-eqz v13, :cond_16

    .line 489
    .line 490
    if-eqz v5, :cond_16

    .line 491
    .line 492
    iget-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o0:Ljava/util/LinkedHashSet;

    .line 493
    .line 494
    invoke-virtual {v12}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_16
    move v7, v0

    .line 502
    const/4 v8, 0x1

    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_17
    :goto_e
    return-void

    .line 506
    :cond_18
    move v5, v8

    .line 507
    invoke-virtual {v2, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setStartBackgroundItemAnimationOnAnimEnd$material_release(Z)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public static c(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i(Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->getLastFinalRect()Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->b(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p5, "[FloatingItemBG Animation] "

    .line 34
    .line 35
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p5, " changed newRect:"

    .line 46
    .line 47
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p4, " viewRect:"

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->getLastFinalRect()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " realTimeRect:"

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/google/android/material/oneui/floatingactioncontainer/y;)Lcom/google/android/material/oneui/floatingactioncontainer/n0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getDynamicSlotBlurElevationAnimator()Lf9/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M0:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf9/j;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDynamicSlotBlurElevationPolicy()Lg9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->L0:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg9/b;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static synthetic getPendingTensionReturnsCancelledCount$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "null cannot be cast to non-null type com.google.android.material.oneui.floatingactioncontainer.FloatingGroupLayout"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "FloatingCapsuleContainer (legacy mode) must have a FloatingGroupLayout as its parent, but found: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public static j(Landroid/view/View;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    aget v2, p1, v0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float/2addr v4, v1

    .line 35
    mul-float/2addr v4, v3

    .line 36
    invoke-static {v4}, Lto0/a;->H(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v2

    .line 41
    aput v3, p1, v0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aget v2, p1, v0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    sub-float/2addr p0, v1

    .line 55
    mul-float/2addr p0, v3

    .line 56
    invoke-static {p0}, Lto0/a;->H(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v2

    .line 61
    aput p0, p1, v0

    .line 62
    .line 63
    return-void
.end method

.method public static k(Ljava/util/List;Z)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    move-object p1, p0

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    return-object p1

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static p(Lcom/google/android/material/oneui/floatingactioncontainer/d;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v5, Landroidx/compose/ui/text/font/n;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {v5, v0}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x19

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "["

    .line 17
    .line 18
    const-string v4, "]"

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, " ref="

    .line 32
    .line 33
    invoke-static {v1, p0, v2, v0}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static q(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->C:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->B:Lro0/k;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->C:Ljava/lang/Boolean;

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public static r(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->z:Lro0/k;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->A:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->C:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-void
.end method

.method public static u(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " alpha="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "slotIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "["

    .line 19
    .line 20
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "] "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "requestImmediateBackgroundUpdateOnce(slotIds="

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ") "

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " before="

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p0:Z

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q0:Lcom/google/android/material/oneui/floatingactioncontainer/i;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p0:Z

    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-values>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Landroid/view/View;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/View;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lf9/f;

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v1}, Lf9/f;->b()V

    .line 115
    .line 116
    .line 117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    return-void
.end method

.method public final C(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->G(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    if-nez p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lf9/f;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lf9/f;->b()V

    .line 26
    .line 27
    .line 28
    :cond_2
    const p2, 0x3f70a3d7    # 0.94f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const p2, 0x3f266666    # 0.65f

    .line 38
    .line 39
    .line 40
    const v0, 0x44228000    # 650.0f

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e(Landroid/view/View;FFF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final D(Ljava/util/List;ZZ)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->B0:Z

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C0:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    const-string v4, "slotId"

    .line 71
    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    iget-object v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    :cond_2
    iget-object v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v5, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 91
    .line 92
    invoke-static {v5}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v7, "["

    .line 101
    .line 102
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v7, "] "

    .line 106
    .line 107
    const-string v8, "scheduleFallbackPathSlots immediate id="

    .line 108
    .line 109
    invoke-static {v5, v6, v7, v8}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, " recomputeImmediate="

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v7, " untilDrawn="

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " pending="

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x20

    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    const-string p1, "scheduleFallbackPathSlots no more fallback slots, removing predraw listener"

    .line 189
    .line 190
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 209
    .line 210
    if-eqz p2, :cond_8

    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string p3, "scheduleFallbackPathSlots registering predraw listener for slots="

    .line 216
    .line 217
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast p1, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance p3, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {p1, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p(Lcom/google/android/material/oneui/floatingactioncontainer/d;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D0:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 p1, 0x0

    .line 272
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E0:I

    .line 273
    .line 274
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 275
    .line 276
    const/4 p2, 0x1

    .line 277
    invoke-direct {p1, p0, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/h;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 278
    .line 279
    .line 280
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final E(IZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g:I

    .line 4
    .line 5
    if-eq p2, p1, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingAware()Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-eqz p2, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {p2}, Lcom/google/android/material/oneui/floatingactioncontainer/b;->r()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-interface {p2}, Lcom/google/android/material/oneui/floatingactioncontainer/b;->A()V

    .line 36
    .line 37
    .line 38
    :goto_1
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g:I

    .line 39
    .line 40
    :cond_4
    :goto_2
    return-void
.end method

.method public final F(Landroid/view/View;F)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final G(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, "view"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lf9/f;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lf9/f;->b()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final H(FZ)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v4, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    cmpg-float v4, v4, p1

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y:F

    .line 50
    .line 51
    cmpg-float v4, p1, v4

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y:F

    .line 64
    .line 65
    add-float/2addr v4, p1

    .line 66
    cmpg-float v0, v4, v0

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v4, v3

    .line 92
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_SECOND:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    move v4, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v4, v3

    .line 110
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->END_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v6, v3

    .line 127
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_7
    const/4 v4, 0x2

    .line 139
    const-string v5, "ProjectionView"

    .line 140
    .line 141
    if-nez p2, :cond_c

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getSkipAnimation$material_release()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 151
    .line 152
    iget-wide v6, p2, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 153
    .line 154
    iget-boolean p2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    :cond_9
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v0, "ProjectionBackgroundAnimation: to="

    .line 166
    .line 167
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", duration="

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/animation/Animator;->getDuration()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", isRunning="

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    iget p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y:F

    .line 211
    .line 212
    cmpg-float p2, p2, p1

    .line 213
    .line 214
    if-nez p2, :cond_a

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y:F

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    new-array p2, v4, [F

    .line 227
    .line 228
    aput p0, p2, v3

    .line 229
    .line 230
    aput p1, p2, v2

    .line 231
    .line 232
    invoke-virtual {v1, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y:F

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    new-array p2, v4, [F

    .line 246
    .line 247
    aput p0, p2, v3

    .line 248
    .line 249
    aput p1, p2, v2

    .line 250
    .line 251
    invoke-virtual {v1, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v6, "ProjectionBackgroundAnimation: SKIP ANIMATION to="

    .line 261
    .line 262
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_d

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 282
    .line 283
    .line 284
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingAware()Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    const/4 v0, 0x0

    .line 292
    cmpg-float p2, p2, v0

    .line 293
    .line 294
    if-nez p2, :cond_e

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_e
    move v2, v4

    .line 298
    :goto_5
    invoke-virtual {p0, v2, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E(IZ)V

    .line 299
    .line 300
    .line 301
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y:F

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_f

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_f
    :goto_7
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->H:Z

    .line 33
    .line 34
    return-void
.end method

.method public final J(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->w:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->w:Z

    .line 16
    .line 17
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 43
    .line 44
    new-instance v1, Landroidx/compose/foundation/lazy/l;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-direct {v1, p1, v2, v0, p0}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlphaUpdateListener$material_release(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final K(ZZ)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "] "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "startVisibilityAnimation show="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " immediately="

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " wasShowRequested="

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " alpha="

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    :goto_0
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K0:F

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K0:F

    .line 116
    .line 117
    :goto_1
    cmpg-float v1, v1, v0

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_3
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K0:F

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 136
    .line 137
    .line 138
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 139
    .line 140
    iput v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K0:F

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    move v2, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v2, 0x2

    .line 148
    :goto_2
    if-nez p2, :cond_8

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getSkipAnimation$material_release()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-ne p2, v1, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K0:F

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 174
    .line 175
    iget-wide v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 176
    .line 177
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->J0:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/o;

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/o;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/n;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n;-><init>(Ljava/lang/Object;IZI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/j;

    .line 220
    .line 221
    const/4 v0, 0x2

    .line 222
    invoke-direct {p2, p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/j;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x0

    .line 244
    invoke-virtual {p0, v2, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E(IZ)V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 248
    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    invoke-interface {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->a(Z)V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_5
    return-void
.end method

.method public final L(Lcom/google/android/material/oneui/floatingactioncontainer/v;Landroid/graphics/Rect;Ljava/util/ArrayList;ZZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    iget-object v12, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v13, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    if-eqz v14, :cond_0

    .line 20
    .line 21
    invoke-virtual {v14}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-nez v10, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 35
    :goto_2
    sget-object v5, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 36
    .line 37
    invoke-static {v5}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, " immediate="

    .line 42
    .line 43
    const-string v15, " everRevealed="

    .line 44
    .line 45
    const-string v3, "updateSlotPosition id="

    .line 46
    .line 47
    move-object/from16 v18, v14

    .line 48
    .line 49
    const-string v14, "] "

    .line 50
    .line 51
    move-object/from16 v19, v13

    .line 52
    .line 53
    const-string v13, "["

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v14, v3, v12}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object/from16 v20, v3

    .line 67
    .line 68
    const-string v3, " rect="

    .line 69
    .line 70
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " alpha="

    .line 85
    .line 86
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, " joiningContainerVi="

    .line 100
    .line 101
    move-object/from16 v21, v7

    .line 102
    .line 103
    const-string v7, " skipOwnAppearVi="

    .line 104
    .line 105
    invoke-static {v9, v10, v3, v2, v7}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, " revealWhenStable="

    .line 112
    .line 113
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v20, v3

    .line 135
    .line 136
    move-object/from16 v21, v7

    .line 137
    .line 138
    :goto_3
    iget-object v9, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->E:Lf9/d;

    .line 139
    .line 140
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->f:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget-object v6, v9, Lf9/d;->h:Lf9/c;

    .line 143
    .line 144
    invoke-virtual {v6}, Lf9/c;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    iput-boolean v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v6, 0x1

    .line 155
    :goto_4
    iget-boolean v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->j0:Z

    .line 156
    .line 157
    invoke-virtual {v1, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 161
    .line 162
    iget-boolean v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->y:Z

    .line 163
    .line 164
    move/from16 v22, v2

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    iput-boolean v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->y:Z

    .line 168
    .line 169
    invoke-static {v5}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const-string v10, " skipReferenceViewAnimation="

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v11, "updateReferenceViewFade id="

    .line 183
    .line 184
    invoke-static {v5, v2, v14, v11, v12}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v11, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 192
    .line 193
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-boolean v11, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 200
    .line 201
    const-string v15, " skipAppear="

    .line 202
    .line 203
    move-object/from16 v24, v12

    .line 204
    .line 205
    const-string v12, " snapSwap="

    .line 206
    .line 207
    invoke-static {v5, v11, v15, v4, v12}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v11, " containerAlpha="

    .line 214
    .line 215
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v11, " previous="

    .line 226
    .line 227
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object v11, v7

    .line 231
    check-cast v11, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v12, Ljava/util/ArrayList;

    .line 234
    .line 235
    move/from16 v25, v4

    .line 236
    .line 237
    const/16 v15, 0xa

    .line 238
    .line 239
    invoke-static {v11, v15}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_5

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Landroid/view/View;

    .line 261
    .line 262
    invoke-static {v11}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v4, " current="

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    new-instance v4, Ljava/util/ArrayList;

    .line 279
    .line 280
    move-object/from16 v11, p3

    .line 281
    .line 282
    const/16 v15, 0xa

    .line 283
    .line 284
    invoke-static {v11, v15}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_6

    .line 300
    .line 301
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Landroid/view/View;

    .line 306
    .line 307
    invoke-static {v15}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_6
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move-object/from16 v11, p3

    .line 334
    .line 335
    move/from16 v25, v4

    .line 336
    .line 337
    move-object/from16 v24, v12

    .line 338
    .line 339
    :goto_7
    invoke-static {v7, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/high16 v15, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 349
    .line 350
    if-nez v2, :cond_8

    .line 351
    .line 352
    if-nez v25, :cond_8

    .line 353
    .line 354
    iget-boolean v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 355
    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    :cond_8
    :goto_8
    move-object v10, v3

    .line 359
    move-object v11, v4

    .line 360
    move-object/from16 v27, v20

    .line 361
    .line 362
    move-object/from16 v26, v21

    .line 363
    .line 364
    const/16 v17, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v2, v5, :cond_a

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_c

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    instance-of v7, v6, Ln2/a;

    .line 398
    .line 399
    if-eqz v7, :cond_b

    .line 400
    .line 401
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_d

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_d
    iget v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 413
    .line 414
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    move-object v7, v4

    .line 419
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 420
    .line 421
    move v10, v6

    .line 422
    new-instance v6, Landroid/graphics/Rect;

    .line 423
    .line 424
    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 425
    .line 426
    .line 427
    move-object v11, v7

    .line 428
    const/4 v7, 0x0

    .line 429
    move/from16 v17, v10

    .line 430
    .line 431
    move-object v10, v3

    .line 432
    move/from16 v3, v17

    .line 433
    .line 434
    move-object/from16 v27, v20

    .line 435
    .line 436
    move-object/from16 v26, v21

    .line 437
    .line 438
    const/16 v17, 0x1

    .line 439
    .line 440
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->f(IILjava/util/List;Ljava/util/List;Landroid/graphics/Rect;Z)V

    .line 441
    .line 442
    .line 443
    :goto_a
    move-object v3, v9

    .line 444
    move-object/from16 v17, v10

    .line 445
    .line 446
    :goto_b
    move/from16 v15, v25

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    goto/16 :goto_2f

    .line 451
    .line 452
    :cond_e
    move-object v2, v3

    .line 453
    move-object v3, v4

    .line 454
    move-object/from16 v27, v20

    .line 455
    .line 456
    move-object/from16 v26, v21

    .line 457
    .line 458
    const/16 v17, 0x1

    .line 459
    .line 460
    const-string v4, "<set-?>"

    .line 461
    .line 462
    if-eqz v6, :cond_13

    .line 463
    .line 464
    move-object v5, v7

    .line 465
    check-cast v5, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-nez v5, :cond_13

    .line 472
    .line 473
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 474
    .line 475
    .line 476
    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 477
    .line 478
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iput-object v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->x:Ljava/util/Set;

    .line 482
    .line 483
    check-cast v7, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-static {v7}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-static {v11, v4}, Lkotlin/collections/q;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/lang/Iterable;

    .line 496
    .line 497
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_12

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Landroid/view/View;

    .line 512
    .line 513
    sget-object v6, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 514
    .line 515
    invoke-static {v6}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_f

    .line 520
    .line 521
    new-instance v7, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v10, "snapSwap restore alpha=1 "

    .line 527
    .line 528
    invoke-static {v6, v7, v14, v10}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-static {v0, v6}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_f
    instance-of v6, v5, Ln2/a;

    .line 554
    .line 555
    if-eqz v6, :cond_10

    .line 556
    .line 557
    move-object v6, v5

    .line 558
    check-cast v6, Ln2/a;

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_10
    move-object v6, v3

    .line 562
    :goto_d
    if-eqz v6, :cond_11

    .line 563
    .line 564
    invoke-interface {v6}, Ln2/a;->g()V

    .line 565
    .line 566
    .line 567
    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 575
    .line 576
    .line 577
    invoke-static {v5}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v0, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->B(Ljava/util/List;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_12
    iput-object v11, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 586
    .line 587
    move-object/from16 v17, v2

    .line 588
    .line 589
    move-object v3, v9

    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_13
    iget-object v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->x:Ljava/util/Set;

    .line 593
    .line 594
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 595
    .line 596
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iput-object v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->x:Ljava/util/Set;

    .line 600
    .line 601
    iget-boolean v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 602
    .line 603
    if-eqz v4, :cond_16

    .line 604
    .line 605
    check-cast v7, Ljava/util/Collection;

    .line 606
    .line 607
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-nez v4, :cond_15

    .line 612
    .line 613
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 614
    .line 615
    .line 616
    :cond_14
    const/4 v4, 0x0

    .line 617
    goto :goto_e

    .line 618
    :cond_15
    if-nez v25, :cond_14

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    cmpg-float v4, v4, v15

    .line 625
    .line 626
    if-nez v4, :cond_14

    .line 627
    .line 628
    iget-object v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y0:Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_14

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    invoke-virtual {v0, v1, v11, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->m(Lcom/google/android/material/oneui/floatingactioncontainer/v;Ljava/util/ArrayList;Z)V

    .line 644
    .line 645
    .line 646
    :goto_e
    iput-object v11, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 647
    .line 648
    move-object/from16 v17, v2

    .line 649
    .line 650
    move/from16 v29, v4

    .line 651
    .line 652
    move-object v3, v9

    .line 653
    move/from16 v15, v25

    .line 654
    .line 655
    goto/16 :goto_2f

    .line 656
    .line 657
    :cond_16
    const/4 v4, 0x0

    .line 658
    move-object v6, v7

    .line 659
    check-cast v6, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-static {v6}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    invoke-static {v11}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v20

    .line 669
    move-object/from16 v3, v20

    .line 670
    .line 671
    check-cast v3, Ljava/lang/Iterable;

    .line 672
    .line 673
    invoke-static {v6, v3}, Lkotlin/collections/q;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v20

    .line 677
    move-object/from16 v3, v16

    .line 678
    .line 679
    check-cast v3, Ljava/lang/Iterable;

    .line 680
    .line 681
    invoke-static {v11, v3}, Lkotlin/collections/q;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    move-object/from16 v28, v7

    .line 686
    .line 687
    check-cast v28, Ljava/util/Collection;

    .line 688
    .line 689
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-nez v3, :cond_19

    .line 694
    .line 695
    move-object/from16 v3, v20

    .line 696
    .line 697
    check-cast v3, Ljava/lang/Iterable;

    .line 698
    .line 699
    new-instance v6, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v29

    .line 712
    if-eqz v29, :cond_18

    .line 713
    .line 714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    instance-of v12, v4, Ln2/a;

    .line 719
    .line 720
    if-eqz v12, :cond_17

    .line 721
    .line 722
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_17
    const/4 v4, 0x0

    .line 726
    goto :goto_f

    .line 727
    :cond_18
    :goto_10
    move-object v4, v6

    .line 728
    goto :goto_11

    .line 729
    :cond_19
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :goto_11
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_1b

    .line 737
    .line 738
    move-object/from16 v3, v16

    .line 739
    .line 740
    check-cast v3, Ljava/lang/Iterable;

    .line 741
    .line 742
    new-instance v6, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    if-eqz v12, :cond_1c

    .line 756
    .line 757
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    instance-of v15, v12, Ln2/a;

    .line 762
    .line 763
    if-eqz v15, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    :cond_1a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_1b
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 772
    .line 773
    :cond_1c
    move-object v3, v4

    .line 774
    check-cast v3, Ljava/util/Collection;

    .line 775
    .line 776
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-eqz v12, :cond_1e

    .line 781
    .line 782
    move-object v12, v6

    .line 783
    check-cast v12, Ljava/util/Collection;

    .line 784
    .line 785
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    if-nez v12, :cond_1d

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1d
    move-object/from16 v17, v2

    .line 793
    .line 794
    move-object v12, v5

    .line 795
    move-object v5, v6

    .line 796
    move-object/from16 v32, v7

    .line 797
    .line 798
    move/from16 v15, v25

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    goto :goto_15

    .line 803
    :cond_1e
    :goto_13
    move-object v12, v6

    .line 804
    check-cast v12, Ljava/lang/Iterable;

    .line 805
    .line 806
    invoke-static {v3, v12}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-eqz v12, :cond_1f

    .line 819
    .line 820
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    check-cast v12, Ln2/a;

    .line 825
    .line 826
    invoke-interface {v12}, Ln2/a;->getView()Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    invoke-virtual {v15}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 835
    .line 836
    .line 837
    const/high16 v15, 0x3f800000    # 1.0f

    .line 838
    .line 839
    invoke-virtual {v12, v15}, Landroid/view/View;->setAlpha(F)V

    .line 840
    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_1f
    iget v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 844
    .line 845
    move v12, v3

    .line 846
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    move-object v15, v5

    .line 851
    move-object v5, v6

    .line 852
    new-instance v6, Landroid/graphics/Rect;

    .line 853
    .line 854
    invoke-direct {v6, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v32, v7

    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    move-object/from16 v17, v2

    .line 864
    .line 865
    move v2, v12

    .line 866
    move-object v12, v15

    .line 867
    move/from16 v15, v25

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->f(IILjava/util/List;Ljava/util/List;Landroid/graphics/Rect;Z)V

    .line 872
    .line 873
    .line 874
    :goto_15
    check-cast v4, Ljava/lang/Iterable;

    .line 875
    .line 876
    new-instance v2, Ljava/util/ArrayList;

    .line 877
    .line 878
    const/16 v3, 0xa

    .line 879
    .line 880
    invoke-static {v4, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_20

    .line 896
    .line 897
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    check-cast v4, Ln2/a;

    .line 902
    .line 903
    invoke-interface {v4}, Ln2/a;->getView()Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_16

    .line 911
    :cond_20
    invoke-static {v2}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    move-object v6, v5

    .line 916
    check-cast v6, Ljava/lang/Iterable;

    .line 917
    .line 918
    new-instance v3, Ljava/util/ArrayList;

    .line 919
    .line 920
    const/16 v4, 0xa

    .line 921
    .line 922
    invoke-static {v6, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-eqz v5, :cond_21

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ln2/a;

    .line 944
    .line 945
    invoke-interface {v5}, Ln2/a;->getView()Landroid/view/View;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_21
    invoke-static {v3}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-nez v4, :cond_22

    .line 962
    .line 963
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 964
    .line 965
    .line 966
    :cond_22
    move-object/from16 v4, v20

    .line 967
    .line 968
    check-cast v4, Ljava/lang/Iterable;

    .line 969
    .line 970
    check-cast v2, Ljava/lang/Iterable;

    .line 971
    .line 972
    invoke-static {v4, v2}, Lkotlin/collections/q;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ljava/lang/Iterable;

    .line 977
    .line 978
    new-instance v4, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    new-instance v5, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-eqz v6, :cond_28

    .line 997
    .line 998
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    move-object v7, v6

    .line 1003
    check-cast v7, Landroid/view/View;

    .line 1004
    .line 1005
    move-object/from16 v20, v2

    .line 1006
    .line 1007
    instance-of v2, v7, Landroid/view/ViewGroup;

    .line 1008
    .line 1009
    if-eqz v2, :cond_26

    .line 1010
    .line 1011
    move-object/from16 v2, v16

    .line 1012
    .line 1013
    check-cast v2, Ljava/lang/Iterable;

    .line 1014
    .line 1015
    move-object/from16 v21, v3

    .line 1016
    .line 1017
    instance-of v3, v2, Ljava/util/Collection;

    .line 1018
    .line 1019
    if-eqz v3, :cond_23

    .line 1020
    .line 1021
    move-object v3, v2

    .line 1022
    check-cast v3, Ljava/util/Collection;

    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_23

    .line 1029
    .line 1030
    goto :goto_1b

    .line 1031
    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_27

    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    check-cast v3, Landroid/view/View;

    .line 1046
    .line 1047
    move-object/from16 v23, v2

    .line 1048
    .line 1049
    move-object v2, v7

    .line 1050
    check-cast v2, Landroid/view/ViewGroup;

    .line 1051
    .line 1052
    move-object/from16 v25, v7

    .line 1053
    .line 1054
    const-string v7, "<this>"

    .line 1055
    .line 1056
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    :goto_1a
    if-eqz v3, :cond_25

    .line 1064
    .line 1065
    if-ne v3, v2, :cond_24

    .line 1066
    .line 1067
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1c

    .line 1071
    :cond_24
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    goto :goto_1a

    .line 1076
    :cond_25
    move-object/from16 v2, v23

    .line 1077
    .line 1078
    move-object/from16 v7, v25

    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :cond_26
    move-object/from16 v21, v3

    .line 1082
    .line 1083
    :cond_27
    :goto_1b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    :goto_1c
    move-object/from16 v2, v20

    .line 1087
    .line 1088
    move-object/from16 v3, v21

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_28
    move-object/from16 v21, v3

    .line 1092
    .line 1093
    new-instance v2, Lkotlin/Pair;

    .line 1094
    .line 1095
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Ljava/util/List;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Ljava/util/List;

    .line 1109
    .line 1110
    check-cast v2, Ljava/lang/Iterable;

    .line 1111
    .line 1112
    new-instance v4, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    new-instance v5, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    if-eqz v6, :cond_2a

    .line 1131
    .line 1132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    move-object v7, v6

    .line 1137
    check-cast v7, Landroid/view/View;

    .line 1138
    .line 1139
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    if-nez v7, :cond_29

    .line 1144
    .line 1145
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_29
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :cond_2a
    new-instance v2, Lkotlin/Pair;

    .line 1154
    .line 1155
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Ljava/util/List;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Ljava/util/List;

    .line 1169
    .line 1170
    check-cast v4, Ljava/lang/Iterable;

    .line 1171
    .line 1172
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    if-eqz v5, :cond_2c

    .line 1181
    .line 1182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    check-cast v5, Landroid/view/View;

    .line 1187
    .line 1188
    sget-object v6, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1189
    .line 1190
    invoke-static {v6}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    if-eqz v7, :cond_2b

    .line 1195
    .line 1196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v20, v2

    .line 1202
    .line 1203
    const-string v2, "skip fade-out of detached outgoing view "

    .line 1204
    .line 1205
    invoke-static {v6, v7, v14, v2}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1f

    .line 1231
    :cond_2b
    move-object/from16 v20, v2

    .line 1232
    .line 1233
    :goto_1f
    move-object/from16 v2, v20

    .line 1234
    .line 1235
    goto :goto_1e

    .line 1236
    :cond_2c
    move-object/from16 v20, v2

    .line 1237
    .line 1238
    move-object/from16 v2, v20

    .line 1239
    .line 1240
    check-cast v2, Ljava/lang/Iterable;

    .line 1241
    .line 1242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    const-string v5, " skipAnimation="

    .line 1251
    .line 1252
    iget-object v6, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b0:Ljava/util/Set;

    .line 1253
    .line 1254
    if-eqz v4, :cond_30

    .line 1255
    .line 1256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    check-cast v4, Landroid/view/View;

    .line 1261
    .line 1262
    sget-object v7, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1263
    .line 1264
    invoke-static {v7}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v20

    .line 1268
    if-eqz v20, :cond_2d

    .line 1269
    .line 1270
    move-object/from16 v20, v2

    .line 1271
    .line 1272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v23, v3

    .line 1278
    .line 1279
    const-string v3, "fadeViewOut "

    .line 1280
    .line 1281
    invoke-static {v7, v2, v14, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-static {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    iget-boolean v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1296
    .line 1297
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_21

    .line 1325
    :cond_2d
    move-object/from16 v20, v2

    .line 1326
    .line 1327
    move-object/from16 v23, v3

    .line 1328
    .line 1329
    :goto_21
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1330
    .line 1331
    if-eqz v2, :cond_2e

    .line 1332
    .line 1333
    const/4 v2, 0x0

    .line 1334
    goto :goto_22

    .line 1335
    :cond_2e
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    const/4 v2, 0x0

    .line 1339
    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F(Landroid/view/View;F)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-eqz v3, :cond_2f

    .line 1344
    .line 1345
    goto :goto_22

    .line 1346
    :cond_2f
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    const-wide/16 v4, 0x1e

    .line 1362
    .line 1363
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    sget-object v3, Lcom/google/android/material/oneui/floatingactioncontainer/a;->o:Landroid/view/animation/PathInterpolator;

    .line 1368
    .line 1369
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1374
    .line 1375
    .line 1376
    :goto_22
    move-object/from16 v2, v20

    .line 1377
    .line 1378
    move-object/from16 v3, v23

    .line 1379
    .line 1380
    goto/16 :goto_20

    .line 1381
    .line 1382
    :cond_30
    move-object/from16 v23, v3

    .line 1383
    .line 1384
    move-object/from16 v3, v23

    .line 1385
    .line 1386
    check-cast v3, Ljava/lang/Iterable;

    .line 1387
    .line 1388
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-eqz v3, :cond_32

    .line 1397
    .line 1398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    check-cast v3, Landroid/view/View;

    .line 1403
    .line 1404
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1405
    .line 1406
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v7

    .line 1410
    if-eqz v7, :cond_31

    .line 1411
    .line 1412
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v20, v2

    .line 1418
    .line 1419
    const-string v2, "keep ancestor opaque (incoming is its descendant) "

    .line 1420
    .line 1421
    invoke-static {v4, v7, v14, v2}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-static {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_24

    .line 1447
    :cond_31
    move-object/from16 v20, v2

    .line 1448
    .line 1449
    :goto_24
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1457
    .line 1458
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v2, v20

    .line 1462
    .line 1463
    goto :goto_23

    .line 1464
    :cond_32
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    move-object v3, v12

    .line 1469
    check-cast v3, Ljava/util/Collection;

    .line 1470
    .line 1471
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    if-eqz v3, :cond_34

    .line 1476
    .line 1477
    iget-boolean v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 1478
    .line 1479
    if-nez v3, :cond_33

    .line 1480
    .line 1481
    goto :goto_25

    .line 1482
    :cond_33
    move/from16 v3, v29

    .line 1483
    .line 1484
    goto :goto_26

    .line 1485
    :cond_34
    :goto_25
    const/4 v3, 0x1

    .line 1486
    :goto_26
    if-eqz v2, :cond_35

    .line 1487
    .line 1488
    if-nez v15, :cond_35

    .line 1489
    .line 1490
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    cmpg-float v4, v4, v31

    .line 1497
    .line 1498
    if-nez v4, :cond_35

    .line 1499
    .line 1500
    iget-object v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y0:Lkotlin/jvm/functions/Function0;

    .line 1501
    .line 1502
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    check-cast v4, Ljava/lang/Boolean;

    .line 1507
    .line 1508
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    if-eqz v4, :cond_35

    .line 1513
    .line 1514
    const/4 v4, 0x1

    .line 1515
    goto :goto_27

    .line 1516
    :cond_35
    move/from16 v4, v29

    .line 1517
    .line 1518
    :goto_27
    if-eqz v4, :cond_36

    .line 1519
    .line 1520
    invoke-virtual {v0, v1, v11, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->m(Lcom/google/android/material/oneui/floatingactioncontainer/v;Ljava/util/ArrayList;Z)V

    .line 1521
    .line 1522
    .line 1523
    :cond_36
    move-object/from16 v7, v16

    .line 1524
    .line 1525
    check-cast v7, Ljava/lang/Iterable;

    .line 1526
    .line 1527
    move/from16 v16, v2

    .line 1528
    .line 1529
    move-object/from16 v2, v21

    .line 1530
    .line 1531
    check-cast v2, Ljava/lang/Iterable;

    .line 1532
    .line 1533
    invoke-static {v7, v2}, Lkotlin/collections/q;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, Ljava/lang/Iterable;

    .line 1538
    .line 1539
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v7

    .line 1547
    if-eqz v7, :cond_46

    .line 1548
    .line 1549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    check-cast v7, Landroid/view/View;

    .line 1554
    .line 1555
    move-object/from16 v20, v2

    .line 1556
    .line 1557
    instance-of v2, v7, Ln2/a;

    .line 1558
    .line 1559
    if-eqz v2, :cond_37

    .line 1560
    .line 1561
    move-object v2, v7

    .line 1562
    check-cast v2, Ln2/a;

    .line 1563
    .line 1564
    goto :goto_29

    .line 1565
    :cond_37
    const/4 v2, 0x0

    .line 1566
    :goto_29
    if-eqz v2, :cond_38

    .line 1567
    .line 1568
    invoke-interface {v2}, Ln2/a;->g()V

    .line 1569
    .line 1570
    .line 1571
    :cond_38
    if-nez v4, :cond_44

    .line 1572
    .line 1573
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 1574
    .line 1575
    if-nez v2, :cond_39

    .line 1576
    .line 1577
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1582
    .line 1583
    cmpg-float v2, v2, v31

    .line 1584
    .line 1585
    if-gez v2, :cond_39

    .line 1586
    .line 1587
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-nez v2, :cond_39

    .line 1592
    .line 1593
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1594
    .line 1595
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v21

    .line 1599
    if-eqz v21, :cond_44

    .line 1600
    .line 1601
    move-object/from16 v21, v2

    .line 1602
    .line 1603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    move/from16 v23, v3

    .line 1609
    .line 1610
    invoke-virtual/range {v21 .. v21}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    move/from16 v21, v4

    .line 1623
    .line 1624
    const-string v4, "keep host-owned alpha on incoming view (background not requested, skipAppear="

    .line 1625
    .line 1626
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    const-string v4, ") "

    .line 1633
    .line 1634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    :goto_2a
    move-object v3, v9

    .line 1659
    move-object/from16 v25, v12

    .line 1660
    .line 1661
    goto/16 :goto_2e

    .line 1662
    .line 1663
    :cond_39
    move/from16 v23, v3

    .line 1664
    .line 1665
    move/from16 v21, v4

    .line 1666
    .line 1667
    if-eqz v15, :cond_3b

    .line 1668
    .line 1669
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1670
    .line 1671
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v3

    .line 1675
    if-eqz v3, :cond_3a

    .line 1676
    .line 1677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    const-string v4, "skipAppear restore alpha=1 "

    .line 1683
    .line 1684
    invoke-static {v2, v3, v14, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-static {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_3a
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1714
    .line 1715
    .line 1716
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1717
    .line 1718
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    invoke-virtual {v0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->B(Ljava/util/List;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_2a

    .line 1729
    :cond_3b
    if-eqz v16, :cond_40

    .line 1730
    .line 1731
    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1736
    .line 1737
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    if-eqz v4, :cond_3c

    .line 1742
    .line 1743
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v25, v12

    .line 1749
    .line 1750
    const-string v12, "fadeOuterViewIn "

    .line 1751
    .line 1752
    invoke-static {v3, v4, v14, v12}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    invoke-static {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v12

    .line 1760
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    const-string v12, " fromCurrent="

    .line 1764
    .line 1765
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    iget-boolean v12, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1775
    .line 1776
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v12

    .line 1786
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_2b

    .line 1804
    :cond_3c
    move-object/from16 v25, v12

    .line 1805
    .line 1806
    :goto_2b
    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    iget-boolean v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1810
    .line 1811
    if-eqz v3, :cond_3d

    .line 1812
    .line 1813
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1814
    .line 1815
    goto :goto_2c

    .line 1816
    :cond_3d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1817
    .line 1818
    invoke-virtual {v0, v7, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F(Landroid/view/View;F)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    if-eqz v4, :cond_3e

    .line 1823
    .line 1824
    :goto_2c
    move-object v3, v9

    .line 1825
    goto :goto_2d

    .line 1826
    :cond_3e
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1831
    .line 1832
    .line 1833
    if-nez v2, :cond_3f

    .line 1834
    .line 1835
    const/4 v4, 0x0

    .line 1836
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1837
    .line 1838
    .line 1839
    :cond_3f
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    move-object v3, v9

    .line 1848
    const-wide/16 v8, 0x0

    .line 1849
    .line 1850
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    iget-object v8, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 1855
    .line 1856
    iget-wide v8, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 1857
    .line 1858
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    iget-object v8, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 1863
    .line 1864
    iget-object v8, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 1865
    .line 1866
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1871
    .line 1872
    .line 1873
    :goto_2d
    if-eqz v23, :cond_45

    .line 1874
    .line 1875
    invoke-virtual {v0, v7, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C(Landroid/view/View;Z)V

    .line 1876
    .line 1877
    .line 1878
    goto/16 :goto_2e

    .line 1879
    .line 1880
    :cond_40
    move-object v3, v9

    .line 1881
    move-object/from16 v25, v12

    .line 1882
    .line 1883
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1884
    .line 1885
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    if-eqz v4, :cond_41

    .line 1890
    .line 1891
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    const-string v8, "fadeViewIn "

    .line 1897
    .line 1898
    invoke-static {v2, v4, v14, v8}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-static {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v8

    .line 1906
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    iget-boolean v8, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1913
    .line 1914
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v8

    .line 1924
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    :cond_41
    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1945
    .line 1946
    if-eqz v2, :cond_42

    .line 1947
    .line 1948
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1949
    .line 1950
    goto :goto_2e

    .line 1951
    :cond_42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1952
    .line 1953
    invoke-virtual {v0, v7, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F(Landroid/view/View;F)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v4

    .line 1957
    if-eqz v4, :cond_43

    .line 1958
    .line 1959
    goto :goto_2e

    .line 1960
    :cond_43
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1965
    .line 1966
    .line 1967
    const/4 v4, 0x0

    .line 1968
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    const-wide/16 v7, 0x32

    .line 1980
    .line 1981
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    const-wide/16 v7, 0x64

    .line 1986
    .line 1987
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    sget-object v4, Lcom/google/android/material/oneui/floatingactioncontainer/a;->o:Landroid/view/animation/PathInterpolator;

    .line 1992
    .line 1993
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_2e

    .line 2001
    :cond_44
    move/from16 v23, v3

    .line 2002
    .line 2003
    move/from16 v21, v4

    .line 2004
    .line 2005
    goto/16 :goto_2a

    .line 2006
    .line 2007
    :cond_45
    :goto_2e
    move-object/from16 v8, p2

    .line 2008
    .line 2009
    move-object v9, v3

    .line 2010
    move-object/from16 v2, v20

    .line 2011
    .line 2012
    move/from16 v4, v21

    .line 2013
    .line 2014
    move/from16 v3, v23

    .line 2015
    .line 2016
    move-object/from16 v12, v25

    .line 2017
    .line 2018
    goto/16 :goto_28

    .line 2019
    .line 2020
    :cond_46
    move-object v3, v9

    .line 2021
    iput-object v11, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 2022
    .line 2023
    :goto_2f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    iget-boolean v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 2027
    .line 2028
    if-nez v2, :cond_52

    .line 2029
    .line 2030
    move-object/from16 v8, p2

    .line 2031
    .line 2032
    move-object/from16 v2, v19

    .line 2033
    .line 2034
    invoke-static {v2, v8}, Lw5/b;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v4, Landroid/graphics/RectF;

    .line 2038
    .line 2039
    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v3, v4}, Lf9/d;->c(Landroid/graphics/RectF;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    invoke-virtual {v1, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->b(I)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    iput v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 2057
    .line 2058
    if-eqz v22, :cond_48

    .line 2059
    .line 2060
    iget-boolean v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 2061
    .line 2062
    if-nez v3, :cond_48

    .line 2063
    .line 2064
    if-eqz v18, :cond_47

    .line 2065
    .line 2066
    move-object/from16 v3, v18

    .line 2067
    .line 2068
    invoke-virtual {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->u(Landroid/view/View;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_47
    const/4 v6, 0x1

    .line 2072
    iput-boolean v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 2073
    .line 2074
    :goto_30
    move-object/from16 v10, v17

    .line 2075
    .line 2076
    goto :goto_31

    .line 2077
    :cond_48
    const/4 v6, 0x1

    .line 2078
    goto :goto_30

    .line 2079
    :goto_31
    invoke-virtual {v10, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2083
    .line 2084
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v4

    .line 2088
    if-eqz v4, :cond_4b

    .line 2089
    .line 2090
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v3}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2103
    .line 2104
    .line 2105
    if-nez v15, :cond_4a

    .line 2106
    .line 2107
    if-eqz p5, :cond_49

    .line 2108
    .line 2109
    goto :goto_32

    .line 2110
    :cond_49
    const-string v5, "firstReveal-wait"

    .line 2111
    .line 2112
    goto :goto_33

    .line 2113
    :cond_4a
    :goto_32
    const-string v5, "firstReveal-schedule"

    .line 2114
    .line 2115
    :goto_33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    move-object/from16 v9, v27

    .line 2118
    .line 2119
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    move-object/from16 v11, v24

    .line 2123
    .line 2124
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    const-string v8, " branch="

    .line 2128
    .line 2129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v5

    .line 2139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v4

    .line 2146
    invoke-static {v0, v4}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_34

    .line 2150
    :cond_4b
    move-object/from16 v11, v24

    .line 2151
    .line 2152
    :goto_34
    if-nez v15, :cond_4c

    .line 2153
    .line 2154
    if-eqz p5, :cond_51

    .line 2155
    .line 2156
    :cond_4c
    iget-object v4, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 2157
    .line 2158
    const-string v5, "scheduleFirstReveal id="

    .line 2159
    .line 2160
    if-eqz v4, :cond_4e

    .line 2161
    .line 2162
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v7

    .line 2166
    if-eqz v7, :cond_4d

    .line 2167
    .line 2168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v3, v7, v14, v5, v11}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v8

    .line 2177
    const-string v9, " cancel previous pending"

    .line 2178
    .line 2179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v8

    .line 2186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v7

    .line 2193
    invoke-static {v0, v7}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    :cond_4d
    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2197
    .line 2198
    .line 2199
    :cond_4e
    const/4 v7, 0x0

    .line 2200
    iput-object v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 2201
    .line 2202
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    if-eqz v4, :cond_4f

    .line 2207
    .line 2208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v3, v4, v14, v5, v11}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    move-object/from16 v5, v26

    .line 2218
    .line 2219
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    :cond_4f
    new-instance v3, Lbk/a;

    .line 2240
    .line 2241
    const/4 v4, 0x1

    .line 2242
    invoke-direct {v3, v0, v1, v15, v4}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2243
    .line 2244
    .line 2245
    if-eqz v15, :cond_50

    .line 2246
    .line 2247
    invoke-virtual {v3}, Lbk/a;->run()V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_35

    .line 2251
    :cond_50
    iput-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 2252
    .line 2253
    invoke-virtual {v2, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_51
    :goto_35
    invoke-virtual {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 2257
    .line 2258
    .line 2259
    return-void

    .line 2260
    :cond_52
    move-object/from16 v8, p2

    .line 2261
    .line 2262
    move-object/from16 v10, v17

    .line 2263
    .line 2264
    move-object/from16 v2, v19

    .line 2265
    .line 2266
    move-object/from16 v11, v24

    .line 2267
    .line 2268
    move-object/from16 v9, v27

    .line 2269
    .line 2270
    const/4 v6, 0x1

    .line 2271
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v4

    .line 2275
    if-nez v4, :cond_63

    .line 2276
    .line 2277
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2278
    .line 2279
    .line 2280
    move-result v4

    .line 2281
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 2282
    .line 2283
    .line 2284
    move-result v5

    .line 2285
    if-ne v4, v5, :cond_54

    .line 2286
    .line 2287
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 2288
    .line 2289
    .line 2290
    move-result v4

    .line 2291
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 2292
    .line 2293
    .line 2294
    move-result v5

    .line 2295
    if-eq v4, v5, :cond_53

    .line 2296
    .line 2297
    goto :goto_36

    .line 2298
    :cond_53
    move/from16 v4, v29

    .line 2299
    .line 2300
    goto :goto_37

    .line 2301
    :cond_54
    :goto_36
    move v4, v6

    .line 2302
    :goto_37
    const-string v5, " -> "

    .line 2303
    .line 2304
    if-eqz p4, :cond_57

    .line 2305
    .line 2306
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2307
    .line 2308
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v7

    .line 2312
    if-eqz v7, :cond_55

    .line 2313
    .line 2314
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v4, v7, v14, v9, v11}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    const-string v12, " branch=immediate-snap "

    .line 2324
    .line 2325
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2335
    .line 2336
    .line 2337
    const-string v5, " cancelInFlightResize="

    .line 2338
    .line 2339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    .line 2342
    iget-object v5, v3, Lf9/d;->h:Lf9/c;

    .line 2343
    .line 2344
    invoke-virtual {v5}, Lf9/c;->d()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v5

    .line 2348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    invoke-static {v0, v4}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_55
    iget-object v4, v3, Lf9/d;->h:Lf9/c;

    .line 2366
    .line 2367
    invoke-virtual {v4}, Lf9/c;->c()V

    .line 2368
    .line 2369
    .line 2370
    invoke-static {v2, v8}, Lw5/b;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v4, Landroid/graphics/RectF;

    .line 2374
    .line 2375
    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v3, v4}, Lf9/d;->c(Landroid/graphics/RectF;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2382
    .line 2383
    .line 2384
    move-result v3

    .line 2385
    invoke-virtual {v1, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->b(I)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2389
    .line 2390
    .line 2391
    move-result v3

    .line 2392
    iput v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 2393
    .line 2394
    invoke-virtual {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 2395
    .line 2396
    .line 2397
    :cond_56
    :goto_38
    move v7, v6

    .line 2398
    move-object v6, v13

    .line 2399
    goto/16 :goto_3c

    .line 2400
    .line 2401
    :cond_57
    if-nez v4, :cond_5a

    .line 2402
    .line 2403
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2404
    .line 2405
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v7

    .line 2409
    if-eqz v7, :cond_58

    .line 2410
    .line 2411
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v4, v7, v14, v9, v11}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v4

    .line 2420
    const-string v12, " branch=position-only "

    .line 2421
    .line 2422
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2432
    .line 2433
    .line 2434
    const-string v5, " resizeRunning="

    .line 2435
    .line 2436
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    iget-object v5, v3, Lf9/d;->h:Lf9/c;

    .line 2440
    .line 2441
    invoke-virtual {v5}, Lf9/c;->d()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v5

    .line 2445
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-static {v0, v4}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    :cond_58
    iget-object v4, v3, Lf9/d;->h:Lf9/c;

    .line 2463
    .line 2464
    invoke-virtual {v4}, Lf9/c;->d()Z

    .line 2465
    .line 2466
    .line 2467
    move-result v4

    .line 2468
    if-eqz v4, :cond_59

    .line 2469
    .line 2470
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 2471
    .line 2472
    iget v5, v10, Landroid/graphics/Rect;->left:I

    .line 2473
    .line 2474
    sub-int/2addr v4, v5

    .line 2475
    int-to-float v4, v4

    .line 2476
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 2477
    .line 2478
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 2479
    .line 2480
    sub-int/2addr v5, v7

    .line 2481
    int-to-float v5, v5

    .line 2482
    iget v7, v3, Lf9/d;->d:F

    .line 2483
    .line 2484
    add-float/2addr v7, v4

    .line 2485
    iput v7, v3, Lf9/d;->d:F

    .line 2486
    .line 2487
    iget v4, v3, Lf9/d;->e:F

    .line 2488
    .line 2489
    add-float/2addr v4, v5

    .line 2490
    iput v4, v3, Lf9/d;->e:F

    .line 2491
    .line 2492
    iget-object v4, v3, Lf9/d;->c:Landroid/graphics/RectF;

    .line 2493
    .line 2494
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2495
    .line 2496
    .line 2497
    move-result v5

    .line 2498
    if-nez v5, :cond_56

    .line 2499
    .line 2500
    invoke-virtual {v3, v4}, Lf9/d;->b(Landroid/graphics/RectF;)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_38

    .line 2504
    :cond_59
    invoke-static {v2, v8}, Lw5/b;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2505
    .line 2506
    .line 2507
    new-instance v4, Landroid/graphics/RectF;

    .line 2508
    .line 2509
    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v3, v4}, Lf9/d;->c(Landroid/graphics/RectF;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2516
    .line 2517
    .line 2518
    move-result v3

    .line 2519
    invoke-virtual {v1, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->b(I)V

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2523
    .line 2524
    .line 2525
    move-result v3

    .line 2526
    iput v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 2527
    .line 2528
    goto/16 :goto_38

    .line 2529
    .line 2530
    :cond_5a
    sget-object v7, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2531
    .line 2532
    invoke-static {v7}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v12

    .line 2536
    if-eqz v12, :cond_5b

    .line 2537
    .line 2538
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2539
    .line 2540
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v7, v12, v14, v9, v11}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v7

    .line 2547
    const-string v6, " branch=spring "

    .line 2548
    .line 2549
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2559
    .line 2560
    .line 2561
    const-string v5, " sizeChanged="

    .line 2562
    .line 2563
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2567
    .line 2568
    .line 2569
    const-string v5, " anchored=false"

    .line 2570
    .line 2571
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v5

    .line 2578
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v5

    .line 2585
    invoke-static {v0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    :cond_5b
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2589
    .line 2590
    .line 2591
    move-result v5

    .line 2592
    iget v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 2593
    .line 2594
    sub-int/2addr v5, v6

    .line 2595
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 2596
    .line 2597
    .line 2598
    move-result v5

    .line 2599
    int-to-float v5, v5

    .line 2600
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v6

    .line 2604
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v6

    .line 2608
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 2609
    .line 2610
    const/high16 v7, 0x42c80000    # 100.0f

    .line 2611
    .line 2612
    mul-float/2addr v6, v7

    .line 2613
    const/16 v30, 0x0

    .line 2614
    .line 2615
    cmpg-float v7, v6, v30

    .line 2616
    .line 2617
    const v12, 0x3f266666    # 0.65f

    .line 2618
    .line 2619
    .line 2620
    const v16, 0x44228000    # 650.0f

    .line 2621
    .line 2622
    .line 2623
    if-gtz v7, :cond_5c

    .line 2624
    .line 2625
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v5

    .line 2629
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v6

    .line 2633
    new-instance v7, Lkotlin/Pair;

    .line 2634
    .line 2635
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    move-object v6, v13

    .line 2639
    goto :goto_39

    .line 2640
    :cond_5c
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2641
    .line 2642
    .line 2643
    move-result v5

    .line 2644
    div-float/2addr v5, v6

    .line 2645
    const/high16 v6, 0x40200000    # 2.5f

    .line 2646
    .line 2647
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2648
    .line 2649
    invoke-static {v5, v7, v6}, Lnd/n;->f(FFF)F

    .line 2650
    .line 2651
    .line 2652
    move-result v5

    .line 2653
    move/from16 p3, v12

    .line 2654
    .line 2655
    move-object v6, v13

    .line 2656
    float-to-double v12, v5

    .line 2657
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 2658
    .line 2659
    .line 2660
    move-result-wide v12

    .line 2661
    double-to-float v12, v12

    .line 2662
    div-float v16, v16, v12

    .line 2663
    .line 2664
    sub-float/2addr v5, v7

    .line 2665
    const/4 v12, 0x0

    .line 2666
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 2667
    .line 2668
    .line 2669
    move-result v5

    .line 2670
    const v12, 0x3e19999a    # 0.15f

    .line 2671
    .line 2672
    .line 2673
    mul-float/2addr v5, v12

    .line 2674
    add-float v5, v5, p3

    .line 2675
    .line 2676
    cmpl-float v12, v5, v7

    .line 2677
    .line 2678
    if-lez v12, :cond_5d

    .line 2679
    .line 2680
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2681
    .line 2682
    :cond_5d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v5

    .line 2686
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v7

    .line 2690
    new-instance v12, Lkotlin/Pair;

    .line 2691
    .line 2692
    invoke-direct {v12, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2693
    .line 2694
    .line 2695
    move-object v7, v12

    .line 2696
    :goto_39
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v5

    .line 2700
    check-cast v5, Ljava/lang/Number;

    .line 2701
    .line 2702
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2703
    .line 2704
    .line 2705
    move-result v5

    .line 2706
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v7

    .line 2710
    check-cast v7, Ljava/lang/Number;

    .line 2711
    .line 2712
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2713
    .line 2714
    .line 2715
    move-result v7

    .line 2716
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v5

    .line 2720
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v7

    .line 2724
    iget-object v12, v3, Lf9/d;->h:Lf9/c;

    .line 2725
    .line 2726
    invoke-virtual {v12, v5, v7}, Lf9/c;->e(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v5, Landroid/graphics/RectF;

    .line 2730
    .line 2731
    invoke-direct {v5, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v3, v5}, Lf9/d;->a(Landroid/graphics/RectF;)V

    .line 2735
    .line 2736
    .line 2737
    if-eqz v4, :cond_62

    .line 2738
    .line 2739
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 2740
    .line 2741
    iget-object v4, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 2742
    .line 2743
    iget-object v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->r:Ljava/util/LinkedHashSet;

    .line 2744
    .line 2745
    if-eqz v3, :cond_5e

    .line 2746
    .line 2747
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2748
    .line 2749
    .line 2750
    :cond_5e
    invoke-direct {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v3

    .line 2754
    if-eqz v3, :cond_5f

    .line 2755
    .line 2756
    invoke-virtual {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s()Z

    .line 2757
    .line 2758
    .line 2759
    move-result v3

    .line 2760
    const/4 v7, 0x1

    .line 2761
    if-ne v3, v7, :cond_5f

    .line 2762
    .line 2763
    const/16 v29, 0x1

    .line 2764
    .line 2765
    :cond_5f
    iget-boolean v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 2766
    .line 2767
    if-nez v3, :cond_60

    .line 2768
    .line 2769
    if-nez v29, :cond_60

    .line 2770
    .line 2771
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 2772
    .line 2773
    if-eqz v3, :cond_60

    .line 2774
    .line 2775
    iget-object v7, v3, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 2776
    .line 2777
    check-cast v7, Ljava/util/Collection;

    .line 2778
    .line 2779
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 2780
    .line 2781
    check-cast v3, Ljava/lang/Iterable;

    .line 2782
    .line 2783
    invoke-static {v7, v3}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v3

    .line 2787
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v3

    .line 2791
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2792
    .line 2793
    .line 2794
    move-result v7

    .line 2795
    if-eqz v7, :cond_60

    .line 2796
    .line 2797
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v7

    .line 2801
    check-cast v7, Ln2/a;

    .line 2802
    .line 2803
    invoke-interface {v7}, Ln2/a;->getView()Landroid/view/View;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v7

    .line 2807
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    goto :goto_3a

    .line 2811
    :cond_60
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2812
    .line 2813
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    const/high16 v7, 0x44960000    # 1200.0f

    .line 2818
    .line 2819
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v12

    .line 2823
    invoke-virtual {v4, v3, v12}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2824
    .line 2825
    .line 2826
    const v3, 0x3f6147ae    # 0.88f

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v4, v3, v3}, Lf9/f;->a(FF)V

    .line 2830
    .line 2831
    .line 2832
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v4

    .line 2836
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2837
    .line 2838
    .line 2839
    move-result v5

    .line 2840
    if-eqz v5, :cond_61

    .line 2841
    .line 2842
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v5

    .line 2846
    check-cast v5, Landroid/view/View;

    .line 2847
    .line 2848
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2849
    .line 2850
    invoke-virtual {v0, v5, v3, v12, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e(Landroid/view/View;FFF)V

    .line 2851
    .line 2852
    .line 2853
    goto :goto_3b

    .line 2854
    :cond_61
    new-instance v3, La30/l;

    .line 2855
    .line 2856
    const/16 v4, 0x19

    .line 2857
    .line 2858
    invoke-direct {v3, v1, v0, v4}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2859
    .line 2860
    .line 2861
    iput-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 2862
    .line 2863
    const-wide/16 v4, 0x37

    .line 2864
    .line 2865
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2866
    .line 2867
    .line 2868
    :cond_62
    const/4 v7, 0x1

    .line 2869
    iput-boolean v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 2870
    .line 2871
    goto :goto_3c

    .line 2872
    :cond_63
    move v7, v6

    .line 2873
    move-object v6, v13

    .line 2874
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 2875
    .line 2876
    .line 2877
    move-result v3

    .line 2878
    invoke-virtual {v1, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->b(I)V

    .line 2879
    .line 2880
    .line 2881
    :goto_3c
    invoke-virtual {v10, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v1, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 2888
    .line 2889
    .line 2890
    move-result v3

    .line 2891
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2892
    .line 2893
    cmpg-float v3, v3, v31

    .line 2894
    .line 2895
    if-nez v3, :cond_64

    .line 2896
    .line 2897
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 2898
    .line 2899
    .line 2900
    return-void

    .line 2901
    :cond_64
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2902
    .line 2903
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v4

    .line 2907
    if-eqz v4, :cond_65

    .line 2908
    .line 2909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-static {v3, v4, v14, v9, v11}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v3

    .line 2918
    const-string v5, " alpha "

    .line 2919
    .line 2920
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 2924
    .line 2925
    .line 2926
    move-result v5

    .line 2927
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2928
    .line 2929
    .line 2930
    const-string v5, " -> 1 snap="

    .line 2931
    .line 2932
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v3

    .line 2942
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    :cond_65
    const/4 v6, 0x1

    .line 2953
    invoke-static {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 2954
    .line 2955
    .line 2956
    if-eqz v15, :cond_66

    .line 2957
    .line 2958
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 2959
    .line 2960
    .line 2961
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2962
    .line 2963
    invoke-virtual {v2, v12}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 2967
    .line 2968
    .line 2969
    invoke-static {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 2970
    .line 2971
    .line 2972
    return-void

    .line 2973
    :cond_66
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 2974
    .line 2975
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2976
    .line 2977
    .line 2978
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 2979
    .line 2980
    iget-wide v5, v3, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 2981
    .line 2982
    iget-object v7, v3, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 2983
    .line 2984
    new-instance v8, Lcom/google/android/material/oneui/floatingactioncontainer/l;

    .line 2985
    .line 2986
    const/4 v3, 0x2

    .line 2987
    invoke-direct {v8, v0, v1, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/l;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 2988
    .line 2989
    .line 2990
    move-object/from16 v19, v2

    .line 2991
    .line 2992
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2993
    .line 2994
    const-wide/16 v3, 0x0

    .line 2995
    .line 2996
    move-object/from16 v1, v19

    .line 2997
    .line 2998
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->b(FJJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;)V

    .line 2999
    .line 3000
    .line 3001
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->J(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 3002
    .line 3003
    .line 3004
    return-void
.end method

.method public final e(Landroid/view/View;FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lf9/f;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lf9/f;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/compose/foundation/lazy/r;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, p1, v3, p0, v1}, Landroidx/compose/foundation/lazy/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lf9/f;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v1, Lf9/f;

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p0, p1}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2, p2}, Lf9/f;->a(FF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "getSlots() returned duplicate id \'"

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "\'; ignoring extra entry"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p0, v2}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1
.end method

.method public final g(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "] "

    .line 17
    .line 18
    const-string v3, "fadeOuterViewOut "

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " skipReferenceViewAnimation="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " skipAnimation="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b0:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F(Landroid/view/View;F)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 107
    .line 108
    iget-wide v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final getApplyBlurToNewSlots()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getClipContentToBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContextForNewSlots$material_release()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->d0:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandedCanvasBlurForNewSlots$material_release()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/p0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/p0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "SeslProjectionView"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "FloatingCapsuleContainer"

    .line 9
    .line 10
    return-object p0
.end method

.method public final getPendingTensionReturnsCancelledCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->G0:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPrjBgViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/material/oneui/floatingactioncontainer/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSkipReferenceViewAnimation$material_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSlotBackgroundViews$material_release()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-values>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method public final getSlotCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSyncReferenceViewAppearWithPill$material_release()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y0:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[sesl9-material:2.0.30]"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lcom/google/android/material/oneui/floatingactioncontainer/v;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 2
    .line 3
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 4
    .line 5
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w0:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const-string v4, "] "

    .line 12
    .line 13
    const-string v5, "["

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "finishRemoval id="

    .line 23
    .line 24
    invoke-static {v1, v2, v4, v6, p1}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v6, " alpha="

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v6, " takenOverByVi="

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " referenceViews="

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v6, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    invoke-static {v6, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Landroid/view/View;

    .line 87
    .line 88
    invoke-static {v8}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 114
    .line 115
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 122
    .line 123
    new-instance v2, Landroidx/fragment/app/c;

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    invoke-direct {v2, p0, v6, p1, v1}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v6, 0x1f4

    .line 130
    .line 131
    invoke-virtual {p0, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, p2, :cond_3

    .line 141
    .line 142
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v2, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 146
    .line 147
    invoke-virtual {v2}, Lf9/f;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i0:Lcom/google/android/material/oneui/floatingactioncontainer/p;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->c:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Landroid/view/View;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lf9/f;

    .line 199
    .line 200
    if-eqz p2, :cond_5

    .line 201
    .line 202
    invoke-virtual {p2}, Lf9/f;->b()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    return-void

    .line 207
    :cond_7
    iget-object p1, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->B(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 213
    .line 214
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_8
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v2, "<get-values>(...)"

    .line 227
    .line 228
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 263
    .line 264
    check-cast v2, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-static {v1, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v3, v2

    .line 292
    check-cast v3, Landroid/view/View;

    .line 293
    .line 294
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_a

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 327
    .line 328
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v3, "restoreReferenceViewAlpha "

    .line 340
    .line 341
    invoke-static {v1, v2, v4, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    instance-of v1, v0, Ln2/a;

    .line 367
    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    move-object v1, v0

    .line 371
    check-cast v1, Ln2/a;

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_e
    const/4 v1, 0x0

    .line 375
    :goto_5
    if-eqz v1, :cond_f

    .line 376
    .line 377
    invoke-interface {v1}, Ln2/a;->g()V

    .line 378
    .line 379
    .line 380
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 385
    .line 386
    .line 387
    const/high16 v1, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_10
    :goto_6
    const/4 p0, 0x0

    .line 394
    invoke-static {p2, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final i(Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " Floating ReferView is detached"

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    new-array v1, v0, [I

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v2, 0x7fffffff

    .line 66
    .line 67
    .line 68
    const/high16 v3, -0x80000000

    .line 69
    .line 70
    move v4, v2

    .line 71
    move v5, v3

    .line 72
    move v6, v5

    .line 73
    move v3, v4

    .line 74
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/view/View;

    .line 87
    .line 88
    invoke-static {v7, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->j(Landroid/view/View;[I)V

    .line 89
    .line 90
    .line 91
    aget v10, v1, v8

    .line 92
    .line 93
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aget v10, v1, v8

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    add-int/2addr v11, v10

    .line 104
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    aget v10, v1, v9

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v10

    .line 115
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aget v7, v1, v8

    .line 120
    .line 121
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    aget v7, v1, v9

    .line 126
    .line 127
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    sub-int/2addr v5, v2

    .line 133
    filled-new-array {v4, v2}, [I

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-array v0, v0, [I

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    new-instance p0, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/graphics/Rect;

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    new-instance v2, Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v2, v4, v7, v10, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 190
    .line 191
    .line 192
    aget p1, p2, v9

    .line 193
    .line 194
    aget p2, v0, v9

    .line 195
    .line 196
    sub-int/2addr p1, p2

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    sub-int/2addr p1, p2

    .line 202
    add-int/2addr v5, p1

    .line 203
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 204
    .line 205
    add-int/2addr p1, p2

    .line 206
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    sub-int/2addr v5, p2

    .line 209
    aget p2, v0, v8

    .line 210
    .line 211
    sub-int/2addr v3, p2

    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    sub-int/2addr v3, p2

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-ne p2, v9, :cond_6

    .line 222
    .line 223
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 227
    .line 228
    :goto_1
    add-int/2addr v3, p2

    .line 229
    aget p2, v0, v8

    .line 230
    .line 231
    sub-int/2addr v6, p2

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    sub-int/2addr v6, p2

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-ne p0, v9, :cond_7

    .line 242
    .line 243
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    :goto_2
    neg-int p0, p0

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_3
    add-int/2addr v6, p0

    .line 251
    new-instance p0, Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-direct {p0, v3, p1, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    return-object p0
.end method

.method public final l(Lcom/google/android/material/oneui/floatingactioncontainer/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 14
    .line 15
    const-string v5, " alpha="

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v7, "] "

    .line 19
    .line 20
    const-string v8, "["

    .line 21
    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move-object v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v9, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 37
    .line 38
    sget-object v10, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 39
    .line 40
    invoke-static {v10}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    new-instance v11, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v12, "reclaimRemovingAsHidden id="

    .line 52
    .line 53
    invoke-static {v10, v11, v7, v12, v2}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v0, v10}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v9}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 82
    .line 83
    .line 84
    iget-object v9, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 85
    .line 86
    const v10, 0x3f266666    # 0.65f

    .line 87
    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const v11, 0x44228000    # 650.0f

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v9, v10, v11}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v9, v10, v10}, Lf9/f;->a(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 109
    .line 110
    check-cast v9, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroid/view/View;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    invoke-virtual {v0, v10, v11}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C(Landroid/view/View;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_1
    if-nez v4, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-object v9, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v4, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 146
    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    iput-object v6, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;->f:Lro0/k;

    .line 158
    .line 159
    iput-object v6, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->z:Lro0/k;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;->g:Lro0/k;

    .line 162
    .line 163
    iput-object v1, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->B:Lro0/k;

    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/4 v6, 0x0

    .line 170
    cmpg-float v1, v1, v6

    .line 171
    .line 172
    const-string v10, "hideSlotBackground id="

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 177
    .line 178
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3, v7, v10, v2}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, " already hidden everRevealed="

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v2, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_2
    return-void

    .line 218
    :cond_6
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 219
    .line 220
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_7

    .line 225
    .line 226
    new-instance v11, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v11, v7, v10, v2}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, " -> 0 skipAnimation="

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, " everRevealed="

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v2, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    iget-object v1, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_8

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 306
    .line 307
    const-string v2, "<set-?>"

    .line 308
    .line 309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v4, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v4, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    invoke-virtual {v9}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_9
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 334
    .line 335
    iget-wide v13, v1, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 336
    .line 337
    iget-object v15, v1, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 338
    .line 339
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/l;

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-direct {v1, v0, v4, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/l;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const-wide/16 v11, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->b(FJJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final m(Lcom/google/android/material/oneui/floatingactioncontainer/v;Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "] "

    .line 17
    .line 18
    const-string v3, "holdReferenceViewsForPill id="

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " scaleIn="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " views="

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {p2, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/view/View;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lf9/f;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2}, Lf9/f;->b()V

    .line 134
    .line 135
    .line 136
    :cond_3
    const v2, 0x3f70a3d7    # 0.94f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iput-object p2, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 147
    .line 148
    iput-boolean p3, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->w:Z

    .line 149
    .line 150
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->t()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getSkipAnimation$material_release()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getSkipSlotAnimationWhileBackgroundHidden$material_release()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnq/d;->t()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 8
    .line 9
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "["

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "] "

    .line 23
    .line 24
    const-string v3, "onAttachedToWindow "

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " pendingFallback="

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-static {v2, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, " slotStates="

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, " reRegister="

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 102
    .line 103
    check-cast v2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    xor-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 129
    .line 130
    check-cast v0, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 142
    .line 143
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->B0:Z

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D(Ljava/util/List;ZZ)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onConfigurationChanged "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "getContext(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c:Lg9/b;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lg9/b;->b(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingAware()Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/b;->h(Landroid/content/res/Configuration;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "["

    .line 16
    .line 17
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "] "

    .line 21
    .line 22
    const-string v5, "onDetachedFromWindow "

    .line 23
    .line 24
    invoke-static {v0, v1, v4, v5}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " slotStates="

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, " removing="

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " pendingFallback="

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v6, 0xa

    .line 71
    .line 72
    invoke-static {v4, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->d:Lf9/j;

    .line 122
    .line 123
    iget-object v0, v0, Lf9/j;->a:Lf9/i;

    .line 124
    .line 125
    iget-object v0, v0, Lf9/i;->d:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->s0:Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    invoke-interface {v1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r0:Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->t0:Lcom/google/android/material/oneui/floatingactioncontainer/j;

    .line 162
    .line 163
    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o0:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "<get-values>(...)"

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v1, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v3, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 212
    .line 213
    iget-object v5, v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;->r:Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    iget-object v6, v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :cond_4
    iput-object v0, v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_6

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Landroid/view/View;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lf9/f;

    .line 247
    .line 248
    if-eqz v6, :cond_5

    .line 249
    .line 250
    invoke-virtual {v6}, Lf9/f;->b()V

    .line 251
    .line 252
    .line 253
    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/util/Map$Entry;

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 305
    .line 306
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 309
    .line 310
    .line 311
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v3, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->h(Ljava/lang/String;Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_8
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setNeedUpdateProjectionBackgroundBounds$material_release(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float p1, p1, p3

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p0

    .line 33
    move v1, p1

    .line 34
    move v2, p2

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    move v5, p5

    .line 38
    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->t()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final s(Ljava/lang/String;Z)Lcom/google/android/material/oneui/floatingactioncontainer/v;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 8
    .line 9
    if-nez v1, :cond_11

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 28
    .line 29
    sget-object v5, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 30
    .line 31
    invoke-static {v5}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "["

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v7, "] "

    .line 45
    .line 46
    const-string v8, "revive id="

    .line 47
    .line 48
    invoke-static {v5, v6, v7, v8, p1}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v7, " immediate="

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v7, " alpha="

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v7, " everRevealed="

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {p0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x1

    .line 110
    if-ne v6, v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Lf9/f;->b()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->u(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 119
    .line 120
    iget-boolean v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/view/View;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lf9/f;

    .line 151
    .line 152
    if-eqz v6, :cond_2

    .line 153
    .line 154
    invoke-virtual {v6}, Lf9/f;->b()V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {v5, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->u(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Lf9/f;->b()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const v4, 0x3f266666    # 0.65f

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const v6, 0x44228000    # 650.0f

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v3, v4, v6}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5, v5}, Lf9/f;->a(FF)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_1
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v4, "<set-?>"

    .line 204
    .line 205
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->x:Ljava/util/Set;

    .line 209
    .line 210
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 211
    .line 212
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_2
    if-nez v1, :cond_11

    .line 221
    .line 222
    new-instance v4, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v3, "getContext(...)"

    .line 229
    .line 230
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v4, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->d0:Landroid/content/Context;

    .line 237
    .line 238
    if-nez v1, :cond_6

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eq v1, v3, :cond_7

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->c(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-boolean v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c0:Z

    .line 257
    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->k(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f0:Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillView$material_release()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3, v1}, Lyd0/b2;->F(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e0:Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillBackground$material_release()Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 298
    .line 299
    .line 300
    :cond_a
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g0:Ljava/lang/Integer;

    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillBackground$material_release()Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_b

    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto :goto_3

    .line 319
    :cond_b
    move-object v3, v2

    .line 320
    :goto_3
    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    .line 321
    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    move-object v2, v3

    .line 325
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 326
    .line 327
    :cond_c
    if-eqz v2, :cond_d

    .line 328
    .line 329
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->h0:Ljava/lang/Float;

    .line 337
    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v4, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setBackgroundRadius$material_release(F)V

    .line 345
    .line 346
    .line 347
    :cond_e
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 351
    .line 352
    .line 353
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->i0:Lcom/google/android/material/oneui/floatingactioncontainer/p;

    .line 354
    .line 355
    invoke-virtual {v3, v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_f

    .line 363
    .line 364
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v6, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    if-nez p2, :cond_10

    .line 372
    .line 373
    const/4 p2, 0x0

    .line 374
    invoke-virtual {v4, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 375
    .line 376
    .line 377
    const p2, 0x3f70a3d7    # 0.94f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, p2}, Landroid/view/View;->setScaleX(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, p2}, Landroid/view/View;->setScaleY(F)V

    .line 384
    .line 385
    .line 386
    :cond_10
    new-instance v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 387
    .line 388
    iget-object v5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F0:Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    iget-object v8, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->U:Ljava/util/LinkedHashMap;

    .line 391
    .line 392
    move-object v7, p1

    .line 393
    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/oneui/floatingactioncontainer/v;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/e1;Ljava/util/LinkedHashMap;Lcom/google/android/material/oneui/floatingactioncontainer/n0;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :cond_11
    return-object v1
.end method

.method public final setAnimationConfig(Lcom/google/android/material/oneui/floatingactioncontainer/a;)V
    .locals 1

    .line 1
    const-string v0, "animationConfigs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->setAnimationConfig(Lcom/google/android/material/oneui/floatingactioncontainer/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final setApplyBlurToNewSlots(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundRadiusForSlots(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->h0:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<get-values>(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setBackgroundRadius$material_release(F)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final setClipContentToBackground(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->j0:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<get-values>(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x1

    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final setColorForSlots(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g0:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<get-values>(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillBackground$material_release()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_1
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    :cond_2
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final setContextForNewSlots$material_release(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->d0:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setElevation(Ljava/lang/Float;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f070dba

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final setElevationForSlots(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-values>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setFillElevation$material_release(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final setExpandedCanvasBlurForNewSlots$material_release(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v0:Z

    .line 22
    .line 23
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 24
    .line 25
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "["

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "] "

    .line 39
    .line 40
    const-string v3, "setFloatingSlotProvider snapNextProviderChange=true "

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->H0:Lj9/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj9/a;->c(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lj9/a;->x:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Lxm0/a;->h(Landroid/widget/FrameLayout;Landroidx/core/widget/i0;Lk9/c;)Lj9/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Lj9/a;->n(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->H0:Lj9/a;

    .line 26
    .line 27
    return-void
.end method

.method public final setSkipReferenceViewAnimation$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncReferenceViewAppearWithPill$material_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->y0:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setTintForSlots(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e0:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<get-values>(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillBackground$material_release()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v6, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v0:Z

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-boolean v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v0:Z

    .line 7
    .line 8
    const-string v1, "<get-values>(...)"

    .line 9
    .line 10
    iget-object v8, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 39
    .line 40
    iput-boolean v9, v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;->y:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->k0:Z

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l0:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f:Z

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v10, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    move v10, v9

    .line 67
    :goto_2
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 68
    .line 69
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string v11, " skipAnimation="

    .line 74
    .line 75
    const-string v12, "] "

    .line 76
    .line 77
    const-string v13, "["

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, "recomputeSlots immediate="

    .line 99
    .line 100
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, " force="

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->k0:Z

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v4, " untilNextDraw="

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l0:Z

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, " configChanged="

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f:Z

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v4, " snapProviderChange="

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, " isShowRequested="

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, " parent="

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-static {v4}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    const/4 v4, 0x0

    .line 181
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iput-boolean v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->k0:Z

    .line 199
    .line 200
    iput-boolean v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f:Z

    .line 201
    .line 202
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    invoke-interface {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->b()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    :cond_5
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 219
    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    invoke-interface {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->c()V

    .line 223
    .line 224
    .line 225
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object v15, v5

    .line 250
    check-cast v15, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 251
    .line 252
    iget-object v9, v15, Lcom/google/android/material/oneui/floatingactioncontainer/d;->d:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    if-nez v9, :cond_9

    .line 255
    .line 256
    iget-object v9, v15, Lcom/google/android/material/oneui/floatingactioncontainer/d;->e:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    if-eqz v9, :cond_8

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_6
    const/4 v9, 0x1

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    new-instance v2, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object v9, v3

    .line 280
    check-cast v9, Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iget-object v15, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w0:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 305
    .line 306
    iget-object v5, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_b

    .line 313
    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v7, "applySlotViSlots onShow slot="

    .line 317
    .line 318
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p(Lcom/google/android/material/oneui/floatingactioncontainer/d;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v7, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->e:Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    if-nez v7, :cond_c

    .line 340
    .line 341
    new-instance v7, Lan0/a;

    .line 342
    .line 343
    const/16 v14, 0x15

    .line 344
    .line 345
    invoke-direct {v7, v14}, Lan0/a;-><init>(I)V

    .line 346
    .line 347
    .line 348
    :cond_c
    invoke-interface {v15, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v4, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->d:Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_d
    const/4 v7, 0x0

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->U:Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 363
    .line 364
    .line 365
    check-cast v2, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_10

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 382
    .line 383
    iget-object v7, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 384
    .line 385
    check-cast v7, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_f

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    check-cast v14, Landroid/view/View;

    .line 402
    .line 403
    move-object/from16 v17, v2

    .line 404
    .line 405
    iget-object v2, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v3, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-object/from16 v2, v17

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_10
    move-object/from16 v17, v2

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    check-cast v2, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    iput-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->k:Ljava/util/List;

    .line 442
    .line 443
    iget-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->i:Lyd0/d0;

    .line 444
    .line 445
    new-instance v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingCapsuleContainer$SlotState$releaseTransferredContentClips$1;

    .line 446
    .line 447
    invoke-direct {v4, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingCapsuleContainer$SlotState$releaseTransferredContentClips$1;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4}, Lyd0/d0;->m(Lro0/k;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    new-instance v2, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_16

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    move-object v5, v4

    .line 479
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 480
    .line 481
    iget-object v7, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 482
    .line 483
    check-cast v7, Ljava/util/Collection;

    .line 484
    .line 485
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_15

    .line 490
    .line 491
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 492
    .line 493
    check-cast v5, Ljava/lang/Iterable;

    .line 494
    .line 495
    instance-of v7, v5, Ljava/util/Collection;

    .line 496
    .line 497
    if-eqz v7, :cond_12

    .line 498
    .line 499
    move-object v7, v5

    .line 500
    check-cast v7, Ljava/util/Collection;

    .line 501
    .line 502
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_12

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-eqz v7, :cond_14

    .line 518
    .line 519
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Landroid/view/View;

    .line 524
    .line 525
    const-string v14, "<this>"

    .line 526
    .line 527
    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    :goto_c
    if-eqz v7, :cond_15

    .line 535
    .line 536
    if-ne v7, v0, :cond_13

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_13
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    goto :goto_c

    .line 544
    :cond_14
    :goto_d
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_15
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_16
    new-instance v3, Lkotlin/Pair;

    .line 553
    .line 554
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object v7, v1

    .line 562
    check-cast v7, Ljava/util/List;

    .line 563
    .line 564
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    move-object v14, v1

    .line 569
    check-cast v14, Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v17

    .line 575
    :cond_17
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 580
    .line 581
    if-eqz v1, :cond_29

    .line 582
    .line 583
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 588
    .line 589
    iget-object v4, v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 590
    .line 591
    iget-object v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;->c:Landroid/graphics/Rect;

    .line 592
    .line 593
    iget-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    move/from16 v18, v4

    .line 600
    .line 601
    const-string v4, "fastPath skip id="

    .line 602
    .line 603
    if-eqz v18, :cond_18

    .line 604
    .line 605
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 606
    .line 607
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_17

    .line 612
    .line 613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v2, v12, v4, v3}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const-string v3, " reason=noRefViews"

    .line 623
    .line 624
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_18
    move-object/from16 v18, v7

    .line 643
    .line 644
    move-object/from16 v19, v9

    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    invoke-static {v1, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M(Lcom/google/android/material/oneui/floatingactioncontainer/d;Z)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-eqz v7, :cond_1a

    .line 656
    .line 657
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 658
    .line 659
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_19

    .line 664
    .line 665
    new-instance v5, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v5, v12, v4, v3}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string v3, " reason=hidden->hide"

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_19
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l(Lcom/google/android/material/oneui/floatingactioncontainer/d;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v7, v18

    .line 697
    .line 698
    move-object/from16 v9, v19

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_1a
    new-instance v7, Landroid/graphics/Rect;

    .line 702
    .line 703
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v20

    .line 710
    const v21, 0x7fffffff

    .line 711
    .line 712
    .line 713
    const/high16 v22, -0x80000000

    .line 714
    .line 715
    move-object/from16 v24, v8

    .line 716
    .line 717
    move-object/from16 v23, v15

    .line 718
    .line 719
    move/from16 v15, v21

    .line 720
    .line 721
    move/from16 v8, v22

    .line 722
    .line 723
    move/from16 v22, v6

    .line 724
    .line 725
    move-object/from16 v21, v11

    .line 726
    .line 727
    move v11, v15

    .line 728
    move v6, v8

    .line 729
    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v25

    .line 733
    if-eqz v25, :cond_1f

    .line 734
    .line 735
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v25

    .line 739
    move/from16 v26, v10

    .line 740
    .line 741
    move-object/from16 v10, v25

    .line 742
    .line 743
    check-cast v10, Landroid/view/View;

    .line 744
    .line 745
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 746
    .line 747
    .line 748
    move-result v25

    .line 749
    if-nez v25, :cond_1d

    .line 750
    .line 751
    :cond_1b
    :goto_10
    move-object/from16 v27, v1

    .line 752
    .line 753
    move-object/from16 v28, v2

    .line 754
    .line 755
    move-object/from16 v25, v14

    .line 756
    .line 757
    :cond_1c
    :goto_11
    const/4 v2, 0x0

    .line 758
    goto/16 :goto_14

    .line 759
    .line 760
    :cond_1d
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 761
    .line 762
    .line 763
    move-result v25

    .line 764
    if-lez v25, :cond_1b

    .line 765
    .line 766
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 767
    .line 768
    .line 769
    move-result v25

    .line 770
    if-gtz v25, :cond_1e

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_1e
    move-object/from16 v25, v14

    .line 774
    .line 775
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 776
    .line 777
    .line 778
    move-result v14

    .line 779
    move-object/from16 v27, v1

    .line 780
    .line 781
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    move-object/from16 v28, v2

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    invoke-virtual {v7, v2, v2, v14, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v10, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 792
    .line 793
    .line 794
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 795
    .line 796
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 801
    .line 802
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 807
    .line 808
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 813
    .line 814
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    move-object/from16 v14, v25

    .line 819
    .line 820
    move/from16 v10, v26

    .line 821
    .line 822
    move-object/from16 v1, v27

    .line 823
    .line 824
    move-object/from16 v2, v28

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_1f
    move-object/from16 v27, v1

    .line 828
    .line 829
    move-object/from16 v28, v2

    .line 830
    .line 831
    move/from16 v26, v10

    .line 832
    .line 833
    move-object/from16 v25, v14

    .line 834
    .line 835
    if-gt v15, v6, :cond_1c

    .line 836
    .line 837
    if-le v11, v8, :cond_20

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_20
    new-instance v1, Landroid/graphics/Rect;

    .line 841
    .line 842
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    const/4 v7, 0x1

    .line 847
    if-ne v2, v7, :cond_21

    .line 848
    .line 849
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_21
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 853
    .line 854
    :goto_12
    add-int/2addr v15, v2

    .line 855
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 856
    .line 857
    add-int/2addr v11, v2

    .line 858
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-ne v2, v7, :cond_22

    .line 863
    .line 864
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_22
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 868
    .line 869
    :goto_13
    sub-int/2addr v6, v2

    .line 870
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 871
    .line 872
    sub-int/2addr v8, v2

    .line 873
    invoke-direct {v1, v15, v11, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 874
    .line 875
    .line 876
    move-object v2, v1

    .line 877
    :goto_14
    if-nez v2, :cond_25

    .line 878
    .line 879
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 880
    .line 881
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_24

    .line 886
    .line 887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v1, v2, v12, v4, v3}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const-string v3, " reason=notAttachedOrSize0 refs="

    .line 897
    .line 898
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    new-instance v3, Ljava/util/ArrayList;

    .line 902
    .line 903
    const/16 v4, 0xa

    .line 904
    .line 905
    invoke-static {v9, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-eqz v5, :cond_23

    .line 921
    .line 922
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Landroid/view/View;

    .line 927
    .line 928
    invoke-static {v5}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    goto :goto_15

    .line 936
    :cond_23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    :cond_24
    :goto_16
    move-object/from16 v7, v18

    .line 954
    .line 955
    move-object/from16 v9, v19

    .line 956
    .line 957
    move-object/from16 v11, v21

    .line 958
    .line 959
    move/from16 v6, v22

    .line 960
    .line 961
    move-object/from16 v15, v23

    .line 962
    .line 963
    move-object/from16 v8, v24

    .line 964
    .line 965
    move-object/from16 v14, v25

    .line 966
    .line 967
    move/from16 v10, v26

    .line 968
    .line 969
    goto/16 :goto_e

    .line 970
    .line 971
    :cond_25
    if-nez v26, :cond_27

    .line 972
    .line 973
    const-string v1, "slotId"

    .line 974
    .line 975
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v1, v28

    .line 979
    .line 980
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_26

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_26
    const/4 v4, 0x0

    .line 988
    goto :goto_18

    .line 989
    :cond_27
    :goto_17
    const/4 v4, 0x1

    .line 990
    :goto_18
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 991
    .line 992
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-eqz v6, :cond_28

    .line 997
    .line 998
    new-instance v6, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v7, "fastPath id="

    .line 1004
    .line 1005
    invoke-static {v1, v6, v12, v7, v3}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    const-string v7, " rect="

    .line 1010
    .line 1011
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    const-string v7, " inset="

    .line 1018
    .line 1019
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v5, " immediate="

    .line 1026
    .line 1027
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_28
    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->s(Ljava/lang/String;Z)Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    move-object/from16 v3, v27

    .line 1052
    .line 1053
    iget-object v5, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->f:Lro0/k;

    .line 1054
    .line 1055
    iput-object v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->z:Lro0/k;

    .line 1056
    .line 1057
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->g:Lro0/k;

    .line 1058
    .line 1059
    iput-object v3, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->B:Lro0/k;

    .line 1060
    .line 1061
    const/4 v5, 0x1

    .line 1062
    move-object v3, v9

    .line 1063
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->L(Lcom/google/android/material/oneui/floatingactioncontainer/v;Landroid/graphics/Rect;Ljava/util/ArrayList;ZZ)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_16

    .line 1067
    :cond_29
    move-object v1, v2

    .line 1068
    move/from16 v22, v6

    .line 1069
    .line 1070
    move-object/from16 v18, v7

    .line 1071
    .line 1072
    move-object/from16 v24, v8

    .line 1073
    .line 1074
    move-object/from16 v19, v9

    .line 1075
    .line 1076
    move v7, v10

    .line 1077
    move-object/from16 v21, v11

    .line 1078
    .line 1079
    move-object v2, v14

    .line 1080
    move-object/from16 v23, v15

    .line 1081
    .line 1082
    const/4 v3, 0x0

    .line 1083
    invoke-virtual {v0, v2, v3, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D(Ljava/util/List;ZZ)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    const-string v4, "recomputeSlots vi="

    .line 1089
    .line 1090
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v9, v19

    .line 1094
    .line 1095
    check-cast v9, Ljava/lang/Iterable;

    .line 1096
    .line 1097
    new-instance v4, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    const/16 v5, 0xa

    .line 1100
    .line 1101
    invoke-static {v9, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-eqz v6, :cond_2a

    .line 1117
    .line 1118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1123
    .line 1124
    invoke-static {v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p(Lcom/google/android/material/oneui/floatingactioncontainer/d;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    goto :goto_19

    .line 1132
    :cond_2a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    const-string v4, " fast="

    .line 1136
    .line 1137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v7, v18

    .line 1141
    .line 1142
    check-cast v7, Ljava/lang/Iterable;

    .line 1143
    .line 1144
    new-instance v4, Ljava/util/ArrayList;

    .line 1145
    .line 1146
    const/16 v5, 0xa

    .line 1147
    .line 1148
    invoke-static {v7, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_2b

    .line 1164
    .line 1165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1170
    .line 1171
    invoke-static {v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p(Lcom/google/android/material/oneui/floatingactioncontainer/d;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1a

    .line 1179
    :cond_2b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v4, " fallback="

    .line 1183
    .line 1184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    move-object v14, v2

    .line 1188
    check-cast v14, Ljava/lang/Iterable;

    .line 1189
    .line 1190
    new-instance v2, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    const/16 v5, 0xa

    .line 1193
    .line 1194
    invoke-static {v14, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_2c

    .line 1210
    .line 1211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1216
    .line 1217
    invoke-static {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p(Lcom/google/android/material/oneui/floatingactioncontainer/d;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1b

    .line 1225
    :cond_2c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v2, " skipVisibilityCheck="

    .line 1229
    .line 1230
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    const/4 v2, 0x0

    .line 1234
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v2, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    const/16 v5, 0xa

    .line 1247
    .line 1248
    invoke-static {v7, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-eqz v4, :cond_2d

    .line 1264
    .line 1265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1270
    .line 1271
    iget-object v4, v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1c

    .line 1277
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/16 v5, 0xa

    .line 1280
    .line 1281
    invoke-static {v14, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_2e

    .line 1297
    .line 1298
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1303
    .line 1304
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1d

    .line 1310
    :cond_2e
    invoke-static {v2, v3}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-static {v2}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    new-instance v3, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    const/16 v5, 0xa

    .line 1321
    .line 1322
    invoke-static {v9, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    if-eqz v5, :cond_2f

    .line 1338
    .line 1339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1344
    .line 1345
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1e

    .line 1351
    :cond_2f
    invoke-static {v3}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    const-string v5, "<get-keys>(...)"

    .line 1360
    .line 1361
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Iterable;

    .line 1365
    .line 1366
    invoke-static {v4, v2}, Lkotlin/collections/g0;->u(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_3b

    .line 1379
    .line 1380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Ljava/lang/String;

    .line 1385
    .line 1386
    move-object/from16 v5, v24

    .line 1387
    .line 1388
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 1393
    .line 1394
    if-nez v6, :cond_30

    .line 1395
    .line 1396
    move-object/from16 v24, v5

    .line 1397
    .line 1398
    goto :goto_1f

    .line 1399
    :cond_30
    iget-object v7, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 1400
    .line 1401
    iget-object v8, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C0:Ljava/util/LinkedHashSet;

    .line 1402
    .line 1403
    invoke-interface {v8, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    sget-object v8, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1410
    .line 1411
    invoke-static {v8}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    if-eqz v9, :cond_31

    .line 1416
    .line 1417
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v10, "fadeOutAndRemove id="

    .line 1423
    .line 1424
    invoke-static {v8, v9, v12, v10, v4}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    const-string v10, " snapReferenceViews="

    .line 1429
    .line 1430
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    move/from16 v10, v22

    .line 1434
    .line 1435
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v11, v21

    .line 1439
    .line 1440
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v15

    .line 1447
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    const-string v15, " alpha="

    .line 1451
    .line 1452
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 1456
    .line 1457
    .line 1458
    move-result v15

    .line 1459
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    const-string v15, " everRevealed="

    .line 1463
    .line 1464
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    iget-boolean v15, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 1468
    .line 1469
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v8

    .line 1476
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    invoke-static {v0, v8}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_20

    .line 1487
    :cond_31
    move-object/from16 v11, v21

    .line 1488
    .line 1489
    move/from16 v10, v22

    .line 1490
    .line 1491
    :goto_20
    iget-object v8, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->V:Ljava/util/LinkedHashMap;

    .line 1492
    .line 1493
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    const/4 v8, 0x0

    .line 1497
    invoke-virtual {v6, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e(Z)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v8, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 1501
    .line 1502
    invoke-virtual {v0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v9, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 1506
    .line 1507
    if-eqz v9, :cond_32

    .line 1508
    .line 1509
    invoke-virtual {v7, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1510
    .line 1511
    .line 1512
    :cond_32
    const/4 v9, 0x0

    .line 1513
    iput-object v9, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 1514
    .line 1515
    iget-object v15, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 1516
    .line 1517
    if-eqz v15, :cond_33

    .line 1518
    .line 1519
    invoke-virtual {v7, v15}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1520
    .line 1521
    .line 1522
    iget v15, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->G0:I

    .line 1523
    .line 1524
    const/16 v16, 0x1

    .line 1525
    .line 1526
    add-int/lit8 v15, v15, 0x1

    .line 1527
    .line 1528
    iput v15, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->G0:I

    .line 1529
    .line 1530
    goto :goto_21

    .line 1531
    :cond_33
    const/16 v16, 0x1

    .line 1532
    .line 1533
    :goto_21
    iput-object v9, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 1534
    .line 1535
    invoke-virtual {v0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-direct {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v15

    .line 1542
    if-eqz v15, :cond_34

    .line 1543
    .line 1544
    iget-object v15, v15, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g:Ljava/util/ArrayList;

    .line 1545
    .line 1546
    if-eqz v15, :cond_34

    .line 1547
    .line 1548
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    :cond_34
    const/4 v15, 0x0

    .line 1552
    iput-boolean v15, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 1553
    .line 1554
    const v15, 0x3f266666    # 0.65f

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v9

    .line 1561
    const v18, 0x44228000    # 650.0f

    .line 1562
    .line 1563
    .line 1564
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    invoke-virtual {v8, v9, v15}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1569
    .line 1570
    .line 1571
    const v9, 0x3f70a3d7    # 0.94f

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v8, v9, v9}, Lf9/f;->a(FF)V

    .line 1575
    .line 1576
    .line 1577
    if-nez v10, :cond_38

    .line 1578
    .line 1579
    iget-object v8, v6, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 1580
    .line 1581
    check-cast v8, Ljava/lang/Iterable;

    .line 1582
    .line 1583
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v15

    .line 1591
    if-eqz v15, :cond_38

    .line 1592
    .line 1593
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v15

    .line 1597
    check-cast v15, Landroid/view/View;

    .line 1598
    .line 1599
    invoke-virtual {v0, v15}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g(Landroid/view/View;)V

    .line 1600
    .line 1601
    .line 1602
    iget-boolean v9, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x0:Z

    .line 1603
    .line 1604
    if-eqz v9, :cond_35

    .line 1605
    .line 1606
    goto :goto_23

    .line 1607
    :cond_35
    invoke-virtual {v0, v15}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->G(Landroid/view/View;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v9

    .line 1611
    if-eqz v9, :cond_36

    .line 1612
    .line 1613
    :goto_23
    move-object/from16 v20, v1

    .line 1614
    .line 1615
    move-object/from16 v17, v2

    .line 1616
    .line 1617
    move/from16 v1, v18

    .line 1618
    .line 1619
    const v2, 0x3f70a3d7    # 0.94f

    .line 1620
    .line 1621
    .line 1622
    const v9, 0x3f266666    # 0.65f

    .line 1623
    .line 1624
    .line 1625
    goto :goto_24

    .line 1626
    :cond_36
    invoke-direct {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getParentFloatingLayoutOrNull()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    move-object/from16 v20, v1

    .line 1631
    .line 1632
    if-eqz v9, :cond_37

    .line 1633
    .line 1634
    const-string v1, "view"

    .line 1635
    .line 1636
    invoke-static {v15, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v9, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g:Ljava/util/ArrayList;

    .line 1640
    .line 1641
    if-eqz v1, :cond_37

    .line 1642
    .line 1643
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    :cond_37
    move-object/from16 v17, v2

    .line 1647
    .line 1648
    move/from16 v1, v18

    .line 1649
    .line 1650
    const v2, 0x3f70a3d7    # 0.94f

    .line 1651
    .line 1652
    .line 1653
    const v9, 0x3f266666    # 0.65f

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0, v15, v2, v9, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e(Landroid/view/View;FFF)V

    .line 1657
    .line 1658
    .line 1659
    :goto_24
    move/from16 v18, v1

    .line 1660
    .line 1661
    move v9, v2

    .line 1662
    move-object/from16 v2, v17

    .line 1663
    .line 1664
    move-object/from16 v1, v20

    .line 1665
    .line 1666
    goto :goto_22

    .line 1667
    :cond_38
    move-object/from16 v20, v1

    .line 1668
    .line 1669
    move-object/from16 v17, v2

    .line 1670
    .line 1671
    const/4 v2, 0x0

    .line 1672
    invoke-static {v6, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-nez v1, :cond_39

    .line 1680
    .line 1681
    if-eqz v10, :cond_3a

    .line 1682
    .line 1683
    :cond_39
    move-object v1, v7

    .line 1684
    goto :goto_25

    .line 1685
    :cond_3a
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 1686
    .line 1687
    iget-wide v8, v1, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 1688
    .line 1689
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 1690
    .line 1691
    new-instance v2, Landroidx/compose/foundation/lazy/l;

    .line 1692
    .line 1693
    const/4 v15, 0x7

    .line 1694
    invoke-direct {v2, v0, v15, v4, v6}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    const/16 v25, 0x0

    .line 1698
    .line 1699
    const-wide/16 v26, 0x0

    .line 1700
    .line 1701
    move-object/from16 v30, v1

    .line 1702
    .line 1703
    move-object/from16 v31, v2

    .line 1704
    .line 1705
    move-object/from16 v24, v7

    .line 1706
    .line 1707
    move-wide/from16 v28, v8

    .line 1708
    .line 1709
    invoke-virtual/range {v24 .. v31}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->b(FJJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_26

    .line 1713
    :goto_25
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 1714
    .line 1715
    .line 1716
    const/4 v2, 0x0

    .line 1717
    invoke-virtual {v1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0, v4, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->h(Ljava/lang/String;Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 1721
    .line 1722
    .line 1723
    :goto_26
    move-object/from16 v24, v5

    .line 1724
    .line 1725
    move/from16 v22, v10

    .line 1726
    .line 1727
    move-object/from16 v21, v11

    .line 1728
    .line 1729
    move-object/from16 v2, v17

    .line 1730
    .line 1731
    move-object/from16 v1, v20

    .line 1732
    .line 1733
    goto/16 :goto_1f

    .line 1734
    .line 1735
    :cond_3b
    move/from16 v10, v22

    .line 1736
    .line 1737
    move-object/from16 v5, v24

    .line 1738
    .line 1739
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    check-cast v3, Ljava/lang/Iterable;

    .line 1744
    .line 1745
    invoke-static {v1, v3}, Lkotlin/collections/g0;->u(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-eqz v2, :cond_3d

    .line 1758
    .line 1759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Ljava/lang/String;

    .line 1764
    .line 1765
    move-object/from16 v3, v23

    .line 1766
    .line 1767
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1772
    .line 1773
    if-nez v4, :cond_3c

    .line 1774
    .line 1775
    :goto_28
    move-object/from16 v23, v3

    .line 1776
    .line 1777
    goto :goto_27

    .line 1778
    :cond_3c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    const-string v7, "removeStaleSlotVi onHide id="

    .line 1781
    .line 1782
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    goto :goto_28

    .line 1799
    :cond_3d
    if-eqz v10, :cond_40

    .line 1800
    .line 1801
    new-instance v0, Ljava/util/ArrayList;

    .line 1802
    .line 1803
    const/16 v4, 0xa

    .line 1804
    .line 1805
    invoke-static {v14, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    if-eqz v2, :cond_3e

    .line 1821
    .line 1822
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 1827
    .line 1828
    iget-object v2, v2, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    goto :goto_29

    .line 1834
    :cond_3e
    invoke-static {v0}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    :cond_3f
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    if-eqz v2, :cond_40

    .line 1851
    .line 1852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, Ljava/util/Map$Entry;

    .line 1857
    .line 1858
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    check-cast v3, Ljava/lang/String;

    .line 1863
    .line 1864
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 1869
    .line 1870
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    const/4 v15, 0x0

    .line 1875
    if-nez v3, :cond_3f

    .line 1876
    .line 1877
    iput-boolean v15, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->y:Z

    .line 1878
    .line 1879
    goto :goto_2a

    .line 1880
    :cond_40
    return-void
.end method

.method public final v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 14
    .line 15
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "["

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "] "

    .line 29
    .line 30
    const-string v5, "releaseReferenceViewsHeldForPill id="

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, " views="

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    invoke-static {v4, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/view/View;

    .line 75
    .line 76
    invoke-static {v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, " pillAlpha="

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 114
    .line 115
    const-string v2, "<set-?>"

    .line 116
    .line 117
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-virtual {v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlphaUpdateListener$material_release(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->w:Z

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    iput-boolean v1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->w:Z

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 154
    .line 155
    .line 156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    :goto_2
    return-void
.end method

.method public final w(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->r:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    const/high16 v2, 0x43d20000    # 420.0f

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p0, v1, v3, v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e(Landroid/view/View;FFF)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "<get-values>(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->c(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->e0:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillBackground$material_release()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->g0:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getFillBackground$material_release()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v3, v4

    .line 118
    :goto_2
    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 124
    .line 125
    :cond_5
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->h0:Ljava/lang/Float;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setBackgroundRadius$material_release(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n0:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q0:Lcom/google/android/material/oneui/floatingactioncontainer/i;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->p0:Z

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSafeParentFloatingLayout()Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->H:Z

    .line 29
    .line 30
    return-void
.end method
