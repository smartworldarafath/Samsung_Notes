.class public abstract Lcom/google/android/material/oneui/floatingactioncontainer/n0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lc2/c;
.implements Li/a;
.implements Le9/a;


# static fields
.field public static final synthetic M0:I


# instance fields
.field public A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

.field public A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

.field public B0:I

.field public C0:I

.field public D0:Ljava/lang/Boolean;

.field public E0:Ljava/lang/Boolean;

.field public F0:Z

.field public final G0:Lcom/google/android/material/oneui/floatingactioncontainer/z;

.field public H:Z

.field public final H0:Lcom/google/android/material/oneui/floatingactioncontainer/k0;

.field public final I0:La30/v;

.field public final J0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

.field public K0:I

.field public L0:I

.field public M:Lcom/google/android/material/appbar/AppBarLayout;

.field public P:Lcom/google/android/material/oneui/floatingactioncontainer/d0;

.field public final Q:Ljava/util/LinkedHashMap;

.field public S:Ljava/lang/ref/WeakReference;

.field public U:Ljava/lang/ref/WeakReference;

.field public V:Ljava/lang/ref/WeakReference;

.field public final a:Landroid/util/AttributeSet;

.field public a0:Landroid/graphics/Rect;

.field public final b:Landroid/animation/ObjectAnimator;

.field public b0:Z

.field public c:F

.field public c0:Z

.field public final d:Ljava/util/ArrayList;

.field public d0:Z

.field public e0:Z

.field public f:Landroidx/dynamicanimation/animation/k;

.field public f0:Landroid/content/Context;

.field public g:Ljava/util/ArrayList;

.field public g0:Ljava/lang/Integer;

.field public h0:Ljava/lang/Integer;

.field public i:F

.field public i0:Ljava/lang/Float;

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p:F

.field public final p0:I

.field public q:Z

.field public q0:Z

.field public r0:Lcom/google/android/material/oneui/floatingactioncontainer/j0;

.field public s0:Lj9/a;

.field public final t0:Landroid/os/Handler;

.field public final u0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

.field public v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

.field public final v0:Landroid/os/Handler;

.field public w:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

.field public final w0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

.field public x:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

.field public final x0:Landroid/os/Handler;

.field public y:Z

.field public y0:Z

.field public final z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

.field public z0:Lcom/google/android/material/oneui/floatingactioncontainer/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const/4 v3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a:Landroid/util/AttributeSet;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 19
    .line 20
    const v0, 0x3f70a3d7    # 0.94f

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p:F

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y:Z

    .line 34
    .line 35
    new-instance v7, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "getContext(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v7, v0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;-><init>(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    iput-object v7, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 50
    .line 51
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->H:Z

    .line 52
    .line 53
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 61
    .line 62
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e0:Z

    .line 63
    .line 64
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k0:Z

    .line 65
    .line 66
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 67
    .line 68
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f070d92

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p0:I

    .line 82
    .line 83
    new-instance v0, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->t0:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v0, p0, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/e0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->u0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 101
    .line 102
    new-instance v0, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v0:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 114
    .line 115
    invoke-direct {v0, p0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/e0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 119
    .line 120
    new-instance v0, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x0:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 132
    .line 133
    invoke-direct {v0, p0, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/h0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 137
    .line 138
    const/4 v9, -0x1

    .line 139
    iput v9, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C0:I

    .line 140
    .line 141
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 142
    .line 143
    invoke-direct {v0, p0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/z;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G0:Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 147
    .line 148
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/k0;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/k0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->H0:Lcom/google/android/material/oneui/floatingactioncontainer/k0;

    .line 154
    .line 155
    new-instance v0, La30/v;

    .line 156
    .line 157
    const/4 v10, 0x2

    .line 158
    invoke-direct {v0, p0, v10}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->I0:La30/v;

    .line 162
    .line 163
    new-array v5, v8, [I

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {p1, p2, v3, v4}, Ly8/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Le8/a;->r:[I

    .line 170
    .line 171
    move-object v0, p1

    .line 172
    move-object v1, p2

    .line 173
    invoke-static/range {v0 .. v5}, Ly8/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "obtainStyledAttributes(...)"

    .line 181
    .line 182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 p2, 0x5

    .line 186
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_0

    .line 191
    .line 192
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iput-boolean p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k0:Z

    .line 197
    .line 198
    :cond_0
    const/4 p2, 0x6

    .line 199
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 210
    .line 211
    if-eqz v1, :cond_1

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "Skip Animation On "

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {p0, v1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    invoke-virtual {p1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_2

    .line 235
    .line 236
    invoke-virtual {p1, v10, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 241
    .line 242
    iput-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->o0:Z

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v2, "set expanded CanvasBlur: "

    .line 247
    .line 248
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v2, ", "

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {p0, v1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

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
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_2

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 300
    .line 301
    iget-boolean v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v2, v3}, Lyd0/b2;->F(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_2
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_3

    .line 316
    .line 317
    invoke-virtual {p1, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 322
    .line 323
    :cond_3
    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e0:Z

    .line 334
    .line 335
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e0:Z

    .line 336
    .line 337
    if-eqz v1, :cond_5

    .line 338
    .line 339
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->k(Landroid/content/Context;)Z

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->k(Landroid/content/Context;)Z

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/s;->k(Landroid/content/Context;)Z

    .line 364
    .line 365
    .line 366
    :cond_5
    const/4 v1, 0x3

    .line 367
    invoke-virtual {p1, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-ne v1, v6, :cond_6

    .line 372
    .line 373
    sget-object v1, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/p0;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v1, Lcom/google/android/material/oneui/floatingactioncontainer/p0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 379
    .line 380
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 381
    .line 382
    :cond_6
    const/4 v1, 0x4

    .line 383
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/4 v3, 0x0

    .line 388
    if-nez v2, :cond_7

    .line 389
    .line 390
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_7
    invoke-virtual {p1, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_8

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-string v5, "array"

    .line 409
    .line 410
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_8

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    const-string v1, "getStringArray(...)"

    .line 425
    .line 426
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {p2}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    goto :goto_2

    .line 434
    :cond_8
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_9

    .line 439
    .line 440
    new-array v2, v6, [C

    .line 441
    .line 442
    const/16 v4, 0x7c

    .line 443
    .line 444
    aput-char v4, v2, v8

    .line 445
    .line 446
    invoke-static {v1, v2, p2}, Lkotlin/text/p;->k0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    goto :goto_1

    .line 451
    :cond_9
    move-object p2, v3

    .line 452
    :goto_1
    if-nez p2, :cond_a

    .line 453
    .line 454
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 455
    .line 456
    :cond_a
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 457
    .line 458
    new-instance v1, Ljava/util/ArrayList;

    .line 459
    .line 460
    const/16 v2, 0xa

    .line 461
    .line 462
    invoke-static {p2, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_b

    .line 478
    .line 479
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_d

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object v4, v2

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-lez v4, :cond_c

    .line 527
    .line 528
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_d
    :goto_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 533
    .line 534
    .line 535
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getOrCreateCapsuleSlotEngine()Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 540
    .line 541
    invoke-virtual {p1, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 542
    .line 543
    .line 544
    move-object p1, p2

    .line 545
    check-cast p1, Ljava/util/Collection;

    .line 546
    .line 547
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-nez p1, :cond_e

    .line 552
    .line 553
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getOrCreateCapsuleSlotEngine()Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A(Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 561
    .line 562
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A(Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->H0:Lcom/google/android/material/oneui/floatingactioncontainer/k0;

    .line 566
    .line 567
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    new-array v1, v6, [F

    .line 572
    .line 573
    aput p2, v1, v8

    .line 574
    .line 575
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    const-string p2, "ofFloat(...)"

    .line 580
    .line 581
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b:Landroid/animation/ObjectAnimator;

    .line 585
    .line 586
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 587
    .line 588
    iget-wide v1, p2, Lcom/google/android/material/oneui/floatingactioncontainer/a;->a:J

    .line 589
    .line 590
    iget-boolean p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 591
    .line 592
    if-eqz p2, :cond_f

    .line 593
    .line 594
    const-wide/16 v1, 0x0

    .line 595
    .line 596
    :cond_f
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 597
    .line 598
    .line 599
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 600
    .line 601
    iget-object p2, p2, Lcom/google/android/material/oneui/floatingactioncontainer/a;->b:Landroid/view/animation/PathInterpolator;

    .line 602
    .line 603
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 604
    .line 605
    .line 606
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->I0:La30/v;

    .line 607
    .line 608
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 616
    .line 617
    .line 618
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a:Landroid/util/AttributeSet;

    .line 619
    .line 620
    const-string p2, "http://schemas.android.com/apk/res/android"

    .line 621
    .line 622
    if-eqz p1, :cond_10

    .line 623
    .line 624
    const-string v0, "clipChildren"

    .line 625
    .line 626
    invoke-interface {p1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    goto :goto_6

    .line 631
    :cond_10
    move-object p1, v3

    .line 632
    :goto_6
    if-nez p1, :cond_11

    .line 633
    .line 634
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 635
    .line 636
    .line 637
    :cond_11
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a:Landroid/util/AttributeSet;

    .line 638
    .line 639
    if-eqz p1, :cond_12

    .line 640
    .line 641
    const-string v0, "clipToPadding"

    .line 642
    .line 643
    invoke-interface {p1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    :cond_12
    if-nez v3, :cond_13

    .line 648
    .line 649
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 650
    .line 651
    .line 652
    :cond_13
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 653
    .line 654
    invoke-direct {p1, p0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/x;-><init>(Landroid/widget/FrameLayout;I)V

    .line 655
    .line 656
    .line 657
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->J0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 658
    .line 659
    iput v9, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->K0:I

    .line 660
    .line 661
    iput v9, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->L0:I

    .line 662
    .line 663
    return-void
.end method

.method public static D(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "["

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "] "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "startFloatingItemBackgroundRectAnimation(animate="

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ") "

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static F(Lcom/google/android/material/oneui/floatingactioncontainer/n0;ZZZZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v0, v2

    .line 20
    :goto_0
    and-int/lit8 v3, p5, 0x10

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v3, v2

    .line 27
    :goto_1
    and-int/lit8 p5, p5, 0x20

    .line 28
    .line 29
    if-eqz p5, :cond_4

    .line 30
    .line 31
    move p4, v2

    .line 32
    :cond_4
    iget-object p5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 35
    .line 36
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, "["

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "] "

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "startViewAlphaAnimation show="

    .line 64
    .line 65
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, " immediately="

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, " force="

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, " byScroll="

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, " byVisibility="

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, " alpha="

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, " target="

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, " running="

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5}, Landroid/animation/Animator;->isRunning()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, " enableScrollTransition="

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {p0, v4}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-boolean v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 162
    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    if-nez p3, :cond_8

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    :cond_6
    if-nez p1, :cond_18

    .line 172
    .line 173
    :cond_7
    invoke-virtual {p0, p1, p4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G(ZZ)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    const/4 v0, 0x0

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    cmpg-float v4, v4, v0

    .line 185
    .line 186
    if-nez v4, :cond_9

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    if-nez p3, :cond_a

    .line 190
    .line 191
    invoke-virtual {p5}, Landroid/animation/Animator;->isRunning()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_18

    .line 196
    .line 197
    iget v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 198
    .line 199
    cmpg-float v4, v4, v0

    .line 200
    .line 201
    if-nez v4, :cond_18

    .line 202
    .line 203
    :cond_a
    :goto_2
    const v4, 0x3f70a3d7    # 0.94f

    .line 204
    .line 205
    .line 206
    if-nez p1, :cond_d

    .line 207
    .line 208
    invoke-virtual {p5}, Landroid/animation/Animator;->isRunning()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_d

    .line 213
    .line 214
    iget v5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 215
    .line 216
    cmpg-float v5, v5, v0

    .line 217
    .line 218
    if-nez v5, :cond_d

    .line 219
    .line 220
    if-nez p3, :cond_d

    .line 221
    .line 222
    iget p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p:F

    .line 223
    .line 224
    cmpg-float p1, v4, p1

    .line 225
    .line 226
    if-nez p1, :cond_b

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_b
    iput v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p:F

    .line 231
    .line 232
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f:Landroidx/dynamicanimation/animation/k;

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_c
    const/4 p0, 0x0

    .line 238
    :goto_3
    if-eqz p0, :cond_18

    .line 239
    .line 240
    const/16 p1, 0x2710

    .line 241
    .line 242
    int-to-float p1, p1

    .line 243
    mul-float/2addr v4, p1

    .line 244
    invoke-virtual {p0, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    if-eqz p1, :cond_e

    .line 249
    .line 250
    iget-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v0:Landroid/os/Handler;

    .line 251
    .line 252
    iget-object v5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 253
    .line 254
    invoke-virtual {p3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    new-instance p3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v5, "StartViewAlphaAnimation show:"

    .line 260
    .line 261
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v5, " immediately:"

    .line 268
    .line 269
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-static {p0, p3}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/high16 p3, 0x3f800000    # 1.0f

    .line 283
    .line 284
    if-eqz p1, :cond_f

    .line 285
    .line 286
    move v0, p3

    .line 287
    :cond_f
    cmpg-float p1, v0, p3

    .line 288
    .line 289
    if-nez p1, :cond_10

    .line 290
    .line 291
    invoke-virtual {p0, v4, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->E(FF)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_10
    iput v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p:F

    .line 296
    .line 297
    invoke-virtual {p0, p3, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->E(FF)V

    .line 298
    .line 299
    .line 300
    :goto_4
    const-wide/16 v4, 0x0

    .line 301
    .line 302
    if-eqz p2, :cond_11

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_11
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 306
    .line 307
    iget-wide p2, p2, Lcom/google/android/material/oneui/floatingactioncontainer/a;->a:J

    .line 308
    .line 309
    iget-boolean v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 310
    .line 311
    if-eqz v6, :cond_12

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_12
    move-wide v4, p2

    .line 315
    :goto_5
    invoke-virtual {p5, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p5}, Landroid/animation/Animator;->isRunning()Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    const/4 p3, 0x2

    .line 323
    if-eqz p2, :cond_16

    .line 324
    .line 325
    iget p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 326
    .line 327
    cmpg-float p2, p2, v0

    .line 328
    .line 329
    if-nez p2, :cond_13

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_13
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 333
    .line 334
    invoke-virtual {p5}, Landroid/animation/Animator;->end()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    new-array p3, p3, [F

    .line 342
    .line 343
    aput p2, p3, v1

    .line 344
    .line 345
    aput v0, p3, v2

    .line 346
    .line 347
    invoke-virtual {p5, p3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p5}, Landroid/animation/ObjectAnimator;->start()V

    .line 351
    .line 352
    .line 353
    if-nez p1, :cond_14

    .line 354
    .line 355
    move v1, v2

    .line 356
    :cond_14
    if-eqz v3, :cond_15

    .line 357
    .line 358
    if-eqz v1, :cond_15

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_15
    invoke-virtual {p0, v1, p4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G(ZZ)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    new-array p3, p3, [F

    .line 370
    .line 371
    aput p2, p3, v1

    .line 372
    .line 373
    aput v0, p3, v2

    .line 374
    .line 375
    invoke-virtual {p5, p3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 376
    .line 377
    .line 378
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 379
    .line 380
    invoke-virtual {p5}, Landroid/animation/ObjectAnimator;->start()V

    .line 381
    .line 382
    .line 383
    if-nez p1, :cond_17

    .line 384
    .line 385
    move v1, v2

    .line 386
    :cond_17
    if-eqz v3, :cond_19

    .line 387
    .line 388
    if-eqz v1, :cond_19

    .line 389
    .line 390
    :cond_18
    :goto_6
    return-void

    .line 391
    :cond_19
    invoke-virtual {p0, v1, p4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G(ZZ)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public static f(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p0, Li/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Li/a;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Li/a;->getBlurTargetView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    return-object p0
.end method

.method private final getOrCreateCapsuleSlotEngine()Lcom/google/android/material/oneui/floatingactioncontainer/y;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_LAYOUT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 21
    .line 22
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "["

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "] "

    .line 36
    .line 37
    const-string v4, "create capsule slot engine owner="

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->H:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setClipContentToBackground(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setApplyBlurToNewSlots(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->o0:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setExpandedCanvasBlurForNewSlots$material_release(Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f0:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setContextForNewSlots$material_release(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getOwnsReferenceViewAnimation$material_release()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setSkipReferenceViewAnimation$material_release(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lak/c;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setSyncReferenceViewAppearWithPill$material_release(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setAnimationConfig(Lcom/google/android/material/oneui/floatingactioncontainer/a;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g0:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setTintForSlots(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h0:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setColorForSlots(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i0:Ljava/lang/Float;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setBackgroundRadiusForSlots(F)V

    .line 147
    .line 148
    .line 149
    :cond_4
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    const/4 v2, -0x2

    .line 156
    const/4 v3, -0x1

    .line 157
    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-super {p0, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    const/high16 p0, -0x40800000    # -1.0f

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationZ(F)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-object v0
.end method

.method private final getScrollable()Landroidx/core/widget/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/core/widget/i0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private final getScrollableView()Landroidx/core/widget/i0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getScrollable()Landroidx/core/widget/i0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static o(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/view/View;

    .line 13
    .line 14
    instance-of v3, v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static v(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Li/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Li/a;

    .line 22
    .line 23
    invoke-interface {p0}, Li/a;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public final A(ZZZ)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setLayoutVisibility show="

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
    const-string v2, " animation="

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
    const-string v2, " force="

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, " alpha="

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " target="

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I(Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q0:Z

    .line 113
    .line 114
    :cond_1
    xor-int/lit8 v4, p2, 0x1

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x28

    .line 118
    .line 119
    move-object v2, p0

    .line 120
    move v3, p1

    .line 121
    move v5, p3

    .line 122
    invoke-static/range {v2 .. v7}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F(Lcom/google/android/material/oneui/floatingactioncontainer/n0;ZZZZI)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public B()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v3, "setPaddingForElevation() "

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a0:Landroid/graphics/Rect;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/4 v1, 0x0

    .line 96
    cmpl-float v1, v0, v1

    .line 97
    .line 98
    if-lez v1, :cond_4

    .line 99
    .line 100
    float-to-int v0, v0

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    move v2, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v0, v0, 0x2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_1
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public final C(ZZ)V
    .locals 12

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "] "

    .line 8
    .line 9
    const-string v3, "["

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "showFloatingItemBackground show="

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " animate="

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, " capsuleActive="

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-boolean v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 100
    .line 101
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "requestImmediateNextRecompute "

    .line 113
    .line 114
    invoke-static {v4, v5, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, " isShowRequested="

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, " slotStates="

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, " caller="

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    new-instance v3, Ljava/lang/Throwable;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "getStackTrace(...)"

    .line 164
    .line 165
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, Lkotlin/collections/n;->c0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Iterable;

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    invoke-static {v3, v4}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v6, v3

    .line 180
    check-cast v6, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v10, Landroidx/compose/ui/text/font/n;

    .line 183
    .line 184
    const/16 v3, 0x16

    .line 185
    .line 186
    invoke-direct {v10, v3}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v11, 0x1e

    .line 190
    .line 191
    const-string v7, " < "

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static/range {v6 .. v11}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    iput-boolean v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->k0:Z

    .line 217
    .line 218
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n()V

    .line 219
    .line 220
    .line 221
    xor-int/2addr p2, v1

    .line 222
    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->K(ZZ)V

    .line 223
    .line 224
    .line 225
    :cond_3
    if-eqz p1, :cond_6

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 232
    .line 233
    invoke-virtual {v0, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I(Z)V

    .line 234
    .line 235
    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    const/4 v2, 0x0

    .line 242
    :goto_0
    xor-int/2addr p2, v1

    .line 243
    invoke-virtual {v0, v2, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->H(FZ)V

    .line 244
    .line 245
    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p()V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-void
.end method

.method public final E(FF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getSlotBackgroundViews$material_release()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->c()V

    .line 45
    .line 46
    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->d:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->k(Ljava/util/List;Z)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "targetViews"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f:Landroidx/dynamicanimation/animation/k;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-boolean v1, v1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 141
    .line 142
    if-ne v1, v3, :cond_5

    .line 143
    .line 144
    move v1, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v1, v4

    .line 147
    :goto_2
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 150
    .line 151
    :cond_6
    const-string v5, "-> "

    .line 152
    .line 153
    const-string v6, ", targetViews="

    .line 154
    .line 155
    const-string v7, "startSpringScaleAnimationInternal "

    .line 156
    .line 157
    invoke-static {v7, v5, v6, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {p0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 172
    .line 173
    invoke-static {v5}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v7, "["

    .line 182
    .line 183
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v5, "] "

    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v7, "scaleVI start "

    .line 201
    .line 202
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v7, " -> "

    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v7, " wasRunning="

    .line 217
    .line 218
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, " skipAnimation="

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 230
    .line 231
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, " targets="

    .line 235
    .line 236
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f:Landroidx/dynamicanimation/animation/k;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 265
    .line 266
    .line 267
    :cond_8
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    const/4 p1, 0x0

    .line 272
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g:Ljava/util/ArrayList;

    .line 273
    .line 274
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q:Z

    .line 302
    .line 303
    if-eqz p1, :cond_a

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->I(Z)V

    .line 306
    .line 307
    .line 308
    iput-boolean v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q:Z

    .line 309
    .line 310
    :cond_a
    return-void

    .line 311
    :cond_b
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 312
    .line 313
    check-cast v0, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g:Ljava/util/ArrayList;

    .line 320
    .line 321
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 322
    .line 323
    new-instance v2, Landroidx/dynamicanimation/animation/j;

    .line 324
    .line 325
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/j;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 332
    .line 333
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 334
    .line 335
    .line 336
    const v3, 0x3f266666    # 0.65f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 340
    .line 341
    .line 342
    const v3, 0x44228000    # 650.0f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 346
    .line 347
    .line 348
    const/16 v3, 0x2710

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    mul-float/2addr p2, v3

    .line 352
    float-to-double v4, p2

    .line 353
    iput-wide v4, v2, Landroidx/dynamicanimation/animation/l;->i:D

    .line 354
    .line 355
    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 356
    .line 357
    mul-float/2addr p1, v3

    .line 358
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/c0;

    .line 362
    .line 363
    const/4 p2, 0x0

    .line 364
    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 368
    .line 369
    .line 370
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/m0;

    .line 371
    .line 372
    invoke-direct {p1, p0, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/m0;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 379
    .line 380
    .line 381
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f:Landroidx/dynamicanimation/animation/k;

    .line 382
    .line 383
    return-void
.end method

.method public final G(ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c0:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "setGoToTopSuppressed suppressed="

    .line 15
    .line 16
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lj9/a;->a:Lk9/c;

    .line 30
    .line 31
    invoke-interface {p0}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v1}, Landroidx/core/widget/i0;->seslSetGoToTopSuppressed(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p2, "showGoToTop scrollable="

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, v0, Lj9/a;->a:Lk9/c;

    .line 54
    .line 55
    invoke-interface {p2}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lj9/a;->a:Lk9/c;

    .line 76
    .line 77
    invoke-interface {p0}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-interface {p0}, Landroidx/core/widget/i0;->seslShowGoToTop()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, v0, Lj9/a;->a:Lk9/c;

    .line 87
    .line 88
    invoke-interface {p0}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of p1, p0, Landroid/view/View;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    check-cast p0, Landroid/view/View;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 p0, 0x0

    .line 100
    :goto_0
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string p2, "hideGoToTop scrollable="

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, v0, Lj9/a;->a:Lk9/c;

    .line 114
    .line 115
    invoke-interface {p2}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    :cond_6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v0, p0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v0, Lj9/a;->a:Lk9/c;

    .line 136
    .line 137
    invoke-interface {p0}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-interface {p0}, Landroidx/core/widget/i0;->seslHideGoToTop()V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->d()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "views"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "["

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "] "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "addBlurInvalidateTargetViews(views="

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ") "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/View;

    .line 86
    .line 87
    new-instance v1, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r0:Lcom/google/android/material/oneui/floatingactioncontainer/j0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroidx/lifecycle/h0;

    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/j0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/j0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r0:Lcom/google/android/material/oneui/floatingactioncontainer/j0;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/h0;

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, -0x2

    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-super {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x23

    .line 31
    .line 32
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v2, v1}, [Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s0:Lj9/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C0:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lj9/a;->k(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D0:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, v0, Lj9/a;->b:Z

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->E0:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v0, Lj9/a;->c:Z

    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final g(I)V
    .locals 9

    .line 1
    iget-object v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->u0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->t0:Landroid/os/Handler;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-lez p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v1, v2, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->j0:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->j0:I

    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->j0:I

    .line 24
    .line 25
    iget v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p0:I

    .line 26
    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "checkAndRunHideTransition totalScrollY="

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->j0:I

    .line 37
    .line 38
    const-string v4, " > hideStartScrollRange="

    .line 39
    .line 40
    const-string v5, ", hiding"

    .line 41
    .line 42
    invoke-static {v1, v3, v2, v4, v5}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/16 v5, 0x16

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v0, p0

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F(Lcom/google/android/material/oneui/floatingactioncontainer/n0;ZZZZI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput v8, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->j0:I

    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput v8, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->j0:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    cmpg-float v1, v2, v1

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c0:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "checkAndRunHideTransition dy<=0, restoring visibility (shouldRestoreGoToTop="

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    iget-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c0:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x29

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v5, 0x16

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    move-object v0, p0

    .line 126
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F(Lcom/google/android/material/oneui/floatingactioncontainer/n0;ZZZZI)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e(Landroid/view/View;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "getDependencies(...)"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->o(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a:Landroid/util/AttributeSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBehavior()Lc2/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc2/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingGroupLayout$FloatingActionBehavior;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a:Landroid/util/AttributeSet;

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingGroupLayout$FloatingActionBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getBlockBlurInvalidateOnPreDraw()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F0:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getClipContentToBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContentChild$material_release()Landroid/view/View;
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
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    return-object v2

    .line 22
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getCurrentAnimationConfig$material_release()Lcom/google/android/material/oneui/floatingactioncontainer/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFloatingAware()Lcom/google/android/material/oneui/floatingactioncontainer/b;
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/g0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/g0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public final getFloatingScrollableManager$material_release()Lj9/a;
    .locals 2

    .line 1
    sget-object v0, Lj9/a;->x:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getScrollableView()Landroidx/core/widget/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lxm0/a;->h(Landroid/widget/FrameLayout;Landroidx/core/widget/i0;Lk9/c;)Lj9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s0:Lj9/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/c;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/h0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FloatingGroupLayout"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManageFadingEdgeBottomOffset()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->E0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManageGoToTopOffset()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeedUpdateProjectionBackgroundBounds$material_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNestedScrollView()Landroidx/core/widget/NestedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->U:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getOnPreDrawListener()Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G0:Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnsReferenceViewAnimation$material_release()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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

.method public final getProjectionView$material_release()Lcom/google/android/material/oneui/floatingactioncontainer/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->S:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getShowBackgroundAtFirst$material_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSkipAnimation$material_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSkipSlotAnimationWhileBackgroundHidden$material_release()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getStartBackgroundItemAnimationOnAnimEnd$material_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSyncReferenceViewAppearWithBackground$material_release()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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

.method public final getVisibleState()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 13
    .line 14
    cmpg-float v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_ANIMATING_TO_SHOW:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_ANIMATING_TO_HIDE:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpg-float v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_SHOW:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_HIDE:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "Invalid State on getVisibleState from:"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " to:"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " now:"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p0, v0}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_SHOW:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 94
    .line 95
    return-object p0
.end method

.method public final getWindowInsetBottom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWithAppBarLayout$material_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_BLUR:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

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
    const-string v3, "] "

    .line 24
    .line 25
    const-string v4, "clearBlurInfo "

    .line 26
    .line 27
    invoke-static {v0, v1, v3, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " targets="

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e0:Z

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setApplyBlurToNewSlots(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v2, v1, Li/a;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Li/a;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Li/a;->h(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s0:Lj9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->J0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj9/a;->c(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->S:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 33
    .line 34
    sget-object v3, Lj9/a;->x:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lxm0/a;->b(Lcom/google/android/material/oneui/floatingactioncontainer/n0;Landroidx/core/widget/i0;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->S:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->S:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->U:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move-object v0, v2

    .line 60
    :goto_1
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lxm0/a;->b(Lcom/google/android/material/oneui/floatingactioncontainer/n0;Landroidx/core/widget/i0;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->U:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 79
    .line 80
    .line 81
    :cond_6
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->U:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getScrollable()Landroidx/core/widget/i0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p0, v0}, Lxm0/a;->b(Lcom/google/android/material/oneui/floatingactioncontainer/n0;Landroidx/core/widget/i0;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->V:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 95
    .line 96
    .line 97
    :cond_7
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->V:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s0:Lj9/a;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lj9/a;->c(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s0:Lj9/a;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->d0:Z

    .line 116
    .line 117
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Li/a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Li/a;

    .line 58
    .line 59
    invoke-interface {v0}, Li/a;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_BLUR:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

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
    const-string v3, "] "

    .line 24
    .line 25
    const-string v4, "applyBlurInfo "

    .line 26
    .line 27
    invoke-static {v0, v1, v3, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " targets="

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e0:Z

    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setApplyBlurToNewSlots(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eq p1, v1, :cond_2

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    :goto_0
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f0:Landroid/content/Context;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setContextForNewSlots$material_release(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v3, v2, Li/a;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_2
    move v1, v0

    .line 133
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Li/a;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-interface {v2, p1}, Li/a;->k(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 v1, 0x0

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    return v1
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v3, "disableAutoGoToTopOffsetMove() "

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D0:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lj9/a;->b:Z

    .line 55
    .line 56
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v3, "enableAutoGoToTopOffsetMove() "

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D0:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lj9/a;->b:Z

    .line 55
    .line 56
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FloatingLayout Transition enabled:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " show:true"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b0:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnq/d;->t()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_LAYOUT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 8
    .line 9
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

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
    const-string v2, " alpha="

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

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
    invoke-static {}, Lnq/d;->t()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_LAYOUT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 13
    .line 14
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "["

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "] "

    .line 28
    .line 29
    const-string v3, "onConfigurationChanged orientation="

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " uiMode=0x"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, " size="

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x78

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "dp "

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f0:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setContextForNewSlots$material_release(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDetachedFromWindow "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_LAYOUT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 19
    .line 20
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "["

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "] "

    .line 34
    .line 35
    invoke-static {v0, v2, v3, v1}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " alpha="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->P:Lcom/google/android/material/oneui/floatingactioncontainer/d0;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, v1, Lcom/google/android/material/appbar/AppBarLayout;->p:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->P:Lcom/google/android/material/oneui/floatingactioncontainer/d0;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v1, v1, Landroidx/lifecycle/h0;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r0:Lcom/google/android/material/oneui/floatingactioncontainer/j0;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v2, Landroidx/lifecycle/h0;

    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r0:Lcom/google/android/material/oneui/floatingactioncontainer/j0;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->t0:Landroid/os/Handler;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->u0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v0:Landroid/os/Handler;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w0:Lcom/google/android/material/oneui/floatingactioncontainer/e0;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 142
    .line 143
    iget-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->d:Lf9/j;

    .line 170
    .line 171
    iget-object v2, v2, Lf9/j;->a:Lf9/i;

    .line 172
    .line 173
    iget-object v2, v2, Lf9/i;->d:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z()V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x0:Landroid/os/Handler;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y0:Z

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setBlockBlurInvalidateOnPreDraw(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G0:Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 201
    .line 202
    .line 203
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getVisibleState()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_SHOW:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "updateAppBarOffsetListener "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " -> "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->P:Lcom/google/android/material/oneui/floatingactioncontainer/d0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Lcom/google/android/material/appbar/AppBarLayout;->p:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->P:Lcom/google/android/material/oneui/floatingactioncontainer/d0;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/d0;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/d0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lg8/j;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->P:Lcom/google/android/material/oneui/floatingactioncontainer/d0;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k0:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C(ZZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    instance-of v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getContentChild$material_release()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->K0:I

    .line 113
    .line 114
    if-ne v3, v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->L0:I

    .line 121
    .line 122
    if-eq v3, v4, :cond_7

    .line 123
    .line 124
    :cond_6
    move v1, v2

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->K0:I

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->L0:I

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    .line 151
    cmpg-float v0, v0, v1

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->B()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getContentChild$material_release()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p2, v1

    .line 51
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    sub-int/2addr p1, p2

    .line 73
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 5
    .line 6
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "] "

    .line 11
    .line 12
    const-string v3, "["

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "onVisibilityAggregated isVisible="

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 76
    .line 77
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "requestImmediateRecomputeForExistingSlots "

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " slotStates="

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "requestImmediateRecomputeUntilNextDraw "

    .line 145
    .line 146
    invoke-static {v0, p1, v2, v1}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, " alreadyRequested="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l0:Z

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l0:Z

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const/4 p1, 0x1

    .line 187
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l0:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->m0:Lc2/h;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onWindowVisibilityChanged visibility="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->G0:Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setBlockBlurInvalidateOnPreDraw(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setBlockBlurInvalidateOnPreDraw(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x0:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y0:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final p()V
    .locals 10

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_BLUR:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "["

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "] "

    .line 19
    .line 20
    const-string v4, "invalidateBlurTargetView targets="

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v8, Landroidx/compose/ui/text/font/n;

    .line 34
    .line 35
    const/16 v3, 0x19

    .line 36
    .line 37
    invoke-direct {v8, v3}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v9, 0x1f

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v4 .. v9}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x0

    .line 93
    cmpg-float v1, v1, v2

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f(Landroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f(Landroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v3, "invalidateFloatingCapsuleSlots() "

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->n()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f:Landroidx/dynamicanimation/animation/k;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method public setAnimationConfig(Lcom/google/android/material/oneui/floatingactioncontainer/a;)V
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "["

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "] "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "setAnimationConfig(config="

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ") "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setAnimationConfig(Lcom/google/android/material/oneui/floatingactioncontainer/a;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setAnimationConfig(Lcom/google/android/material/oneui/floatingactioncontainer/a;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final setBlockBlurInvalidateOnPreDraw(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "set blockBlurInvalidate="

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F0:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setBlurMode(I)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_BLUR:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setBlurMode mode="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v2, v1, Li/a;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Li/a;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Li/a;->setBlurMode(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    return-void
.end method

.method public final setCapsuleEngineActive$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClipContentToBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->H:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setClipContentToBackground(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setColorForFloatingBackground(I)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setColorForFloatingBackground(color="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h0:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setColorForSlots(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 78
    .line 79
    if-nez v0, :cond_a

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v0, v1

    .line 100
    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v0, v1

    .line 108
    :goto_1
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v0, v1

    .line 133
    :goto_2
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v0, v1

    .line 141
    :goto_3
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object p0, v1

    .line 166
    :goto_4
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    :cond_9
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    return-void
.end method

.method public final setCustomPadding(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setCustomPadding(paddingRect="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->a0:Landroid/graphics/Rect;

    .line 65
    .line 66
    return-void
.end method

.method public setElevationForFloatingBackground(Ljava/lang/Float;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setElevationForFloatingBackground(elevation="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x7f070dba

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setElevationForSlots(F)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setElevation(Ljava/lang/Float;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final setExpandedCanvasBlurEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->o0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setExpandedCanvasBlurForNewSlots$material_release(Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "new set expandedCanvasBlurEnabled "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/View;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f(Landroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n0:Z

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lyd0/b2;->F(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V
    .locals 7
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setFloatingAware floatingAware="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_LAYOUT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 41
    .line 42
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "["

    .line 52
    .line 53
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "] "

    .line 57
    .line 58
    invoke-static {v0, v4, v6, v1}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v1, v5

    .line 74
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iput-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u0:Z

    .line 106
    .line 107
    :cond_3
    if-nez p1, :cond_4

    .line 108
    .line 109
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/g0;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/g0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 115
    .line 116
    iput-object v5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-boolean p1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move p1, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-boolean p1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 141
    .line 142
    :goto_2
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->d()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C(ZZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final setFloatingBackgroundRadius(F)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setFloatingBackgroundRadius(radius="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i0:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setBackgroundRadiusForSlots(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v1, v0, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    check-cast v0, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v0, 0x0

    .line 139
    :goto_1
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->q(F)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    return-void
.end method

.method public final setFloatingCapsuleSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setFloatingCapsuleSlotProvider(provider="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean v0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->P:Z

    .line 83
    .line 84
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    :goto_1
    invoke-direct {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getOrCreateCapsuleSlotEngine()Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "setFloatingCapsuleSlotProvider switching from legacy projectionView to dynamic capsule slot engine, this="

    .line 107
    .line 108
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgViewList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C(ZZ)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public final setFloatingScrollableAdapter(Lk9/c;)V
    .locals 3

    .line 1
    const-string v0, "floatingScrollableAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "["

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "] "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "setFloatingScrollableAdapter(floatingScrollableAdapter="

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ") "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "setFloatingScrollableAdapter fail(getFloatingScrollable return null), scrollableAdapter="

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    sget-object v0, Lj9/a;->x:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    invoke-interface {p1}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    const-string v0, "FloatingScrollManager"

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "getInstance fail. using default (adapter scrollable is null), scrollableAdapter="

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    sget-object v0, Lj9/a;->A:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_0
    invoke-static {p0}, Lxm0/a;->g(Landroid/widget/FrameLayout;)Lj9/a;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit v0

    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0

    .line 135
    :cond_2
    invoke-interface {p1}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p0, v0, p1}, Lxm0/a;->h(Landroid/widget/FrameLayout;Landroidx/core/widget/i0;Lk9/c;)Lj9/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_0
    iput-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->s0:Lj9/a;

    .line 144
    .line 145
    invoke-interface {p1}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->V:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->J0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lj9/a;->n(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setFloatingSlotProvider provider="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_LAYOUT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 40
    .line 41
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "["

    .line 51
    .line 52
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "] "

    .line 56
    .line 57
    invoke-static {v0, v3, v5, v1}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v1, v4

    .line 73
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p1, p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/h0;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A0:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 109
    .line 110
    iput-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setFloatingCapsuleSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final setLayoutAlphaAnimationListener$material_release(Lcom/google/android/material/oneui/floatingactioncontainer/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setManageFadingEdgeBottomOffset(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->E0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setManageGoToTopOffset(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->D0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedUpdateProjectionBackgroundBounds$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    const-string v0, "nestedScrollView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setNestedScrollView isSame="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", nestedScrollView="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x29

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->U:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lj9/a;->h(Landroidx/core/widget/i0;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->J0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lj9/a;->n(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/l0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "getContext(...)"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setRecyclerView isSame="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", recyclerView="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x29

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->S:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lj9/a;->h(Landroidx/core/widget/i0;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->J0:Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lj9/a;->n(Lcom/google/android/material/oneui/floatingactioncontainer/x;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->e()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/l0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->w:Lcom/google/android/material/oneui/floatingactioncontainer/l0;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "getContext(...)"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final setShowBackgroundAtFirst$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSkipAnimation(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "new set skipAnimation "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setSkipAnimation$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartBackgroundItemAnimationOnAnimEnd$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTintForFloatingBackground(I)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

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
    const-string v2, "setTintForFloatingBackground(tintColor="

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g0:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->setTintForSlots(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l0:Z

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgEndFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartFirstView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->getPrjBgStartSecondView()Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final setWindowBottomInset(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setWindowBottomInset "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C0:I

    .line 9
    .line 10
    const-string v2, " -> "

    .line 11
    .line 12
    const-string v3, ", this="

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C0:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lj9/a;->k(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final setWindowInsetBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWithAppBarLayout$material_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "<get-values>(...)"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    cmpg-float v1, v1, v2

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_0
    return v0
.end method

.method public final u(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f:Landroidx/dynamicanimation/animation/k;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->q()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->x(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->g0:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setTintForFloatingBackground(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h0:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setColorForFloatingBackground(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i0:Ljava/lang/Float;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setFloatingBackgroundRadius(F)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "views"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "["

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "] "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "removeBlurInvalidateTargetViews(views="

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ") "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/View;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method
