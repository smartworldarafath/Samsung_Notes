.class public final Landroidx/compose/ui/platform/s;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/k1;
.implements Landroidx/compose/ui/node/s1;
.implements Landroidx/lifecycle/i;
.implements Landroidx/compose/ui/node/h1;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Landroidx/compose/ui/focus/i;


# static fields
.field public static n1:Ljava/lang/Class;

.field public static o1:Ljava/lang/reflect/Method;

.field public static p1:Ljava/lang/reflect/Method;

.field public static final q1:Landroidx/collection/i0;

.field public static r1:Landroidx/compose/ui/platform/m;

.field public static s1:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroidx/compose/ui/draganddrop/b;

.field public final A0:Landroidx/compose/ui/node/p0;

.field public B0:J

.field public final C0:[I

.field public final D0:[F

.field public final E0:[F

.field public F0:J

.field public G0:Z

.field public final H:Landroidx/compose/ui/platform/o1;

.field public H0:J

.field public final I0:Landroidx/compose/runtime/e1;

.field public final J0:Landroidx/compose/runtime/z;

.field public K0:Lro0/k;

.field public L0:Landroidx/compose/ui/text/input/w;

.field public final M:Landroidx/compose/runtime/e1;

.field public M0:Landroidx/compose/ui/text/input/t;

.field public final N0:Ljava/util/concurrent/atomic/AtomicReference;

.field public O0:Landroidx/compose/ui/platform/j1;

.field public final P:Landroidx/compose/runtime/z;

.field public final P0:Landroidx/compose/ui/text/font/i;

.field public final Q:Lkp/a;

.field public final Q0:Landroidx/compose/runtime/e1;

.field public final R0:Landroidx/compose/runtime/e1;

.field public final S:Landroidx/compose/ui/platform/l0;

.field public final S0:Ld1/a;

.field public final T0:Le1/c;

.field public final U:Landroidx/compose/ui/layout/q;

.field public final U0:Landroidx/compose/ui/modifier/b;

.field public final V:Landroidx/compose/ui/node/d0;

.field public final V0:Landroidx/compose/ui/platform/f0;

.field public W0:Landroid/view/MotionEvent;

.field public X0:J

.field public final Y0:Lcom/samsung/android/smartswitchfileshare/b;

.field public final Z0:Landroidx/collection/i0;

.field public final a:Landroidx/compose/runtime/e1;

.field public final a0:Landroidx/collection/b0;

.field public a1:F

.field public b:J

.field public final b0:Landroidx/compose/ui/spatial/e;

.field public b1:F

.field public final c:Z

.field public final c0:Landroidx/compose/ui/semantics/t;

.field public final c1:La0/h;

.field public d:Lf1/a;

.field public final d0:Landroidx/compose/ui/platform/w;

.field public final d1:Landroidx/compose/ui/platform/l;

.field public e0:Landroidx/compose/ui/contentcapture/c;

.field public e1:Z

.field public final f:Landroidx/compose/ui/node/f0;

.field public final f0:Landroidx/compose/ui/platform/i;

.field public final f1:Landroidx/compose/ui/platform/i1;

.field public g:Landroidx/compose/ui/platform/p1;

.field public final g0:Landroidx/compose/ui/graphics/e;

.field public final g1:Lkotlin/jvm/functions/Function0;

.field public final h0:Landroidx/compose/ui/autofill/j;

.field public final h1:Landroidx/compose/ui/platform/q0;

.field public i:Landroidx/compose/ui/platform/q1;

.field public final i0:Landroidx/collection/i0;

.field public i1:Z

.field public j0:Landroidx/collection/i0;

.field public j1:Z

.field public k0:Z

.field public final k1:Landroidx/compose/ui/scrollcapture/e;

.field public l0:Z

.field public l1:Landroid/view/View;

.field public final m0:Landroidx/compose/ui/input/pointer/f;

.field public final m1:Landroidx/compose/ui/platform/j1;

.field public final n0:Landroidx/compose/foundation/lazy/u;

.field public final o0:Landroidx/compose/runtime/e1;

.field public p:Lx0/c;

.field public final p0:Landroidx/compose/runtime/z;

.field public final q:Lkotlin/collections/m;

.field public final q0:Llv0/i;

.field public final r0:Landroidx/compose/ui/autofill/b;

.field public s0:Z

.field public final t0:Landroidx/compose/ui/platform/k;

.field public final u0:Landroidx/compose/ui/platform/j;

.field public final v:Landroidx/compose/ui/platform/l;

.field public final v0:Landroidx/compose/ui/node/m1;

.field public final w:Landroidx/compose/runtime/e1;

.field public w0:Z

.field public final x:Landroid/view/View;

.field public x0:Landroidx/compose/ui/platform/m0;

.field public final y:Landroidx/compose/ui/focus/o;

.field public y0:Lv1/a;

.field public z:Lkotlin/coroutines/h;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/s;->q1:Landroidx/collection/i0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/platform/y0;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->a:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->b:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->c:Z

    .line 19
    .line 20
    iget-object v1, p2, Landroidx/compose/ui/platform/y0;->r:Landroidx/compose/ui/node/f0;

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->f:Landroidx/compose/ui/node/f0;

    .line 23
    .line 24
    sget-object v1, Lx0/a;->a:Lx0/a;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->p:Lx0/c;

    .line 27
    .line 28
    new-instance v1, Lkotlin/collections/m;

    .line 29
    .line 30
    invoke-direct {v1}, Lkotlin/collections/m;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->q:Lkotlin/collections/m;

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/ui/platform/l;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/platform/l;-><init>(Landroidx/compose/ui/platform/s;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->v:Landroidx/compose/ui/platform/l;

    .line 42
    .line 43
    invoke-static {p1}, Lyd0/d1;->b(Landroid/content/Context;)Lv1/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Landroidx/compose/runtime/g;->f:Landroidx/compose/runtime/g;

    .line 48
    .line 49
    invoke-static {v1, v3}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->w:Landroidx/compose/runtime/e1;

    .line 54
    .line 55
    new-instance v1, Landroidx/compose/ui/focus/o;

    .line 56
    .line 57
    invoke-direct {v1, p0, p0}, Landroidx/compose/ui/focus/o;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/s;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->y:Landroidx/compose/ui/focus/o;

    .line 61
    .line 62
    iget-object v1, p2, Landroidx/compose/ui/platform/y0;->b:Landroidx/compose/runtime/o;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/runtime/o;->j()Lkotlin/coroutines/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->z:Lkotlin/coroutines/h;

    .line 69
    .line 70
    new-instance v1, Landroidx/compose/ui/draganddrop/b;

    .line 71
    .line 72
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$dragAndDropManager$1;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/AndroidComposeView$dragAndDropManager$1;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1}, Landroidx/compose/ui/draganddrop/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->A:Landroidx/compose/ui/draganddrop/b;

    .line 81
    .line 82
    new-instance v1, Landroidx/compose/ui/platform/o1;

    .line 83
    .line 84
    invoke-direct {v1}, Landroidx/compose/ui/platform/o1;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->H:Landroidx/compose/ui/platform/o1;

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->M:Landroidx/compose/runtime/e1;

    .line 96
    .line 97
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$derivedIsAttached$2;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$derivedIsAttached$2;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->P:Landroidx/compose/runtime/z;

    .line 107
    .line 108
    iget-object v1, p2, Landroidx/compose/ui/platform/y0;->t:Lkp/a;

    .line 109
    .line 110
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->Q:Lkp/a;

    .line 111
    .line 112
    iget-object v1, p2, Landroidx/compose/ui/platform/y0;->q:Landroidx/compose/ui/platform/l0;

    .line 113
    .line 114
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->S:Landroidx/compose/ui/platform/l0;

    .line 115
    .line 116
    new-instance v1, Landroidx/compose/ui/layout/q;

    .line 117
    .line 118
    invoke-direct {v1}, Landroidx/compose/ui/layout/q;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/layout/q;

    .line 122
    .line 123
    new-instance v1, Landroidx/compose/ui/node/d0;

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    invoke-direct {v1, v3}, Landroidx/compose/ui/node/d0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Landroidx/compose/ui/layout/f1;->b:Landroidx/compose/ui/layout/f1;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/d0;->f0(Landroidx/compose/ui/layout/p0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/d0;->c0(Lv1/c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getViewConfiguration()Landroidx/compose/ui/platform/l2;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/d0;->h0(Landroidx/compose/ui/platform/l2;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Landroidx/compose/ui/platform/q;

    .line 149
    .line 150
    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroidx/compose/ui/focus/o;

    .line 158
    .line 159
    iget-object v5, v5, Landroidx/compose/ui/focus/o;->e:Landroidx/compose/ui/focus/n;

    .line 160
    .line 161
    invoke-interface {v4, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Landroidx/compose/ui/draganddrop/b;->c:Landroidx/compose/ui/draganddrop/a;

    .line 170
    .line 171
    invoke-interface {v4, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/d0;->g0(Landroidx/compose/ui/o;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->V:Landroidx/compose/ui/node/d0;

    .line 179
    .line 180
    sget-object v1, Landroidx/collection/n;->a:Landroidx/collection/b0;

    .line 181
    .line 182
    new-instance v1, Landroidx/collection/b0;

    .line 183
    .line 184
    invoke-direct {v1}, Landroidx/collection/b0;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->a0:Landroidx/collection/b0;

    .line 188
    .line 189
    new-instance v1, Landroidx/compose/ui/spatial/e;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, p0}, Landroidx/compose/ui/spatial/e;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->b0:Landroidx/compose/ui/spatial/e;

    .line 198
    .line 199
    new-instance v1, Landroidx/compose/ui/semantics/t;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v5, Landroidx/compose/ui/semantics/f;

    .line 206
    .line 207
    invoke-direct {v5}, Landroidx/compose/ui/n;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v1, v4, v5, v6}, Landroidx/compose/ui/semantics/t;-><init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/f;Landroidx/collection/b0;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->c0:Landroidx/compose/ui/semantics/t;

    .line 218
    .line 219
    new-instance v1, Landroidx/compose/ui/platform/w;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/w;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 225
    .line 226
    new-instance v4, Landroidx/compose/ui/contentcapture/c;

    .line 227
    .line 228
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$contentCaptureManager$1;

    .line 229
    .line 230
    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/AndroidComposeView$contentCaptureManager$1;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v4, p0, v5}, Landroidx/compose/ui/contentcapture/c;-><init>(Landroidx/compose/ui/platform/s;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 237
    .line 238
    iget-object v4, p2, Landroidx/compose/ui/platform/y0;->j:Landroidx/compose/ui/platform/i;

    .line 239
    .line 240
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->f0:Landroidx/compose/ui/platform/i;

    .line 241
    .line 242
    new-instance v4, Landroidx/compose/ui/graphics/e;

    .line 243
    .line 244
    invoke-direct {v4, p0}, Landroidx/compose/ui/graphics/e;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 245
    .line 246
    .line 247
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->g0:Landroidx/compose/ui/graphics/e;

    .line 248
    .line 249
    new-instance v4, Landroidx/compose/ui/autofill/j;

    .line 250
    .line 251
    invoke-direct {v4}, Landroidx/compose/ui/autofill/j;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->h0:Landroidx/compose/ui/autofill/j;

    .line 255
    .line 256
    new-instance v4, Landroidx/collection/i0;

    .line 257
    .line 258
    invoke-direct {v4}, Landroidx/collection/i0;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->i0:Landroidx/collection/i0;

    .line 262
    .line 263
    new-instance v4, Landroidx/compose/ui/input/pointer/f;

    .line 264
    .line 265
    invoke-direct {v4}, Landroidx/compose/ui/input/pointer/f;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/input/pointer/f;

    .line 269
    .line 270
    new-instance v4, Landroidx/compose/foundation/lazy/u;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v5, v4, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v6, Landroidx/compose/ui/input/pointer/c;

    .line 282
    .line 283
    iget-object v5, v5, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 284
    .line 285
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Landroidx/compose/ui/node/s;

    .line 288
    .line 289
    invoke-direct {v6, v5}, Landroidx/compose/ui/input/pointer/c;-><init>(Landroidx/compose/ui/layout/w;)V

    .line 290
    .line 291
    .line 292
    iput-object v6, v4, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v5, Log0/a;

    .line 295
    .line 296
    invoke-direct {v5}, Log0/a;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v5, v4, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v5, Landroidx/compose/ui/node/q;

    .line 302
    .line 303
    invoke-direct {v5}, Landroidx/compose/ui/node/q;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v5, v4, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->n0:Landroidx/compose/foundation/lazy/u;

    .line 309
    .line 310
    new-instance v4, Landroid/content/res/Configuration;

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-direct {v4, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->o0:Landroidx/compose/runtime/e1;

    .line 328
    .line 329
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$localeList$2;

    .line 330
    .line 331
    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeView$localeList$2;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->p0:Landroidx/compose/runtime/z;

    .line 339
    .line 340
    new-instance v4, Llv0/i;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getAutofillTree()Landroidx/compose/ui/autofill/j;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-direct {v4, p0, v5}, Llv0/i;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/autofill/j;)V

    .line 347
    .line 348
    .line 349
    iput-object v4, p0, Landroidx/compose/ui/platform/s;->q0:Llv0/i;

    .line 350
    .line 351
    const-class v4, Landroid/view/autofill/AutofillManager;

    .line 352
    .line 353
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 358
    .line 359
    if-eqz v4, :cond_6

    .line 360
    .line 361
    new-instance v5, Landroidx/compose/ui/autofill/b;

    .line 362
    .line 363
    new-instance v6, Lkg/a;

    .line 364
    .line 365
    invoke-direct {v6, v4, v3}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    move-object v8, p0

    .line 381
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/autofill/b;-><init>(Lkg/a;Landroidx/compose/ui/semantics/t;Landroidx/compose/ui/platform/s;Landroidx/compose/ui/spatial/e;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-object v5, v8, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 385
    .line 386
    iget-object p0, p2, Landroidx/compose/ui/platform/y0;->l:Landroidx/compose/ui/platform/k;

    .line 387
    .line 388
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->t0:Landroidx/compose/ui/platform/k;

    .line 389
    .line 390
    iget-object p0, p2, Landroidx/compose/ui/platform/y0;->m:Landroidx/compose/ui/platform/j;

    .line 391
    .line 392
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->u0:Landroidx/compose/ui/platform/j;

    .line 393
    .line 394
    new-instance p0, Landroidx/compose/ui/node/m1;

    .line 395
    .line 396
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;

    .line 397
    .line 398
    invoke-direct {v3, v8}, Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, v3}, Landroidx/compose/ui/node/m1;-><init>(Lro0/k;)V

    .line 402
    .line 403
    .line 404
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->v0:Landroidx/compose/ui/node/m1;

    .line 405
    .line 406
    new-instance p0, Landroidx/compose/ui/node/p0;

    .line 407
    .line 408
    invoke-virtual {v8}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-direct {p0, v3}, Landroidx/compose/ui/node/p0;-><init>(Landroidx/compose/ui/node/d0;)V

    .line 413
    .line 414
    .line 415
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 416
    .line 417
    const p0, 0x7fffffff

    .line 418
    .line 419
    .line 420
    int-to-long v3, p0

    .line 421
    const/16 p0, 0x20

    .line 422
    .line 423
    shl-long v5, v3, p0

    .line 424
    .line 425
    const-wide v9, 0xffffffffL

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    and-long/2addr v3, v9

    .line 431
    or-long/2addr v3, v5

    .line 432
    iput-wide v3, v8, Landroidx/compose/ui/platform/s;->B0:J

    .line 433
    .line 434
    filled-new-array {v2, v2}, [I

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->C0:[I

    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/ui/graphics/h0;->a()[F

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->D0:[F

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/ui/graphics/h0;->a()[F

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->E0:[F

    .line 451
    .line 452
    const-wide/16 v3, -0x1

    .line 453
    .line 454
    iput-wide v3, v8, Landroidx/compose/ui/platform/s;->F0:J

    .line 455
    .line 456
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    iput-wide v3, v8, Landroidx/compose/ui/platform/s;->H0:J

    .line 462
    .line 463
    const/4 p0, 0x0

    .line 464
    invoke-static {p0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->I0:Landroidx/compose/runtime/e1;

    .line 469
    .line 470
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$viewTreeOwners$2;

    .line 471
    .line 472
    invoke-direct {v3, v8}, Landroidx/compose/ui/platform/AndroidComposeView$viewTreeOwners$2;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v3}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->J0:Landroidx/compose/runtime/z;

    .line 480
    .line 481
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 482
    .line 483
    invoke-direct {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 487
    .line 488
    iget-object v3, p2, Landroidx/compose/ui/platform/y0;->n:Landroidx/compose/ui/text/font/i;

    .line 489
    .line 490
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->P0:Landroidx/compose/ui/text/font/i;

    .line 491
    .line 492
    iget-object v3, p2, Landroidx/compose/ui/platform/y0;->o:Landroidx/compose/runtime/e1;

    .line 493
    .line 494
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->Q0:Landroidx/compose/runtime/e1;

    .line 495
    .line 496
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    sget-object v4, Landroidx/compose/ui/focus/g;->a:[I

    .line 501
    .line 502
    if-eqz v3, :cond_1

    .line 503
    .line 504
    if-eq v3, v0, :cond_0

    .line 505
    .line 506
    move-object v3, p0

    .line 507
    goto :goto_0

    .line 508
    :cond_0
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 509
    .line 510
    goto :goto_0

    .line 511
    :cond_1
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 512
    .line 513
    :goto_0
    if-nez v3, :cond_2

    .line 514
    .line 515
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 516
    .line 517
    :cond_2
    invoke-static {v3}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->R0:Landroidx/compose/runtime/e1;

    .line 522
    .line 523
    iget-object p2, p2, Landroidx/compose/ui/platform/y0;->p:Ld1/a;

    .line 524
    .line 525
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->S0:Ld1/a;

    .line 526
    .line 527
    new-instance p2, Le1/c;

    .line 528
    .line 529
    invoke-virtual {v8}, Landroid/view/View;->isInTouchMode()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_3

    .line 534
    .line 535
    move v3, v0

    .line 536
    goto :goto_1

    .line 537
    :cond_3
    const/4 v3, 0x2

    .line 538
    :goto_1
    invoke-direct {p2, v3}, Le1/c;-><init>(I)V

    .line 539
    .line 540
    .line 541
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->T0:Le1/c;

    .line 542
    .line 543
    new-instance p2, Landroidx/compose/ui/modifier/b;

    .line 544
    .line 545
    invoke-direct {p2, v8}, Landroidx/compose/ui/modifier/b;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 546
    .line 547
    .line 548
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->U0:Landroidx/compose/ui/modifier/b;

    .line 549
    .line 550
    new-instance p2, Landroidx/compose/ui/platform/f0;

    .line 551
    .line 552
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v3, Landroidx/compose/ui/platform/AndroidTextToolbar$textActionModeCallback$1;

    .line 556
    .line 557
    invoke-direct {v3, p2}, Landroidx/compose/ui/platform/AndroidTextToolbar$textActionModeCallback$1;-><init>(Landroidx/compose/ui/platform/f0;)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Landroidx/compose/ui/platform/TextToolbarStatus;->Shown:Landroidx/compose/ui/platform/TextToolbarStatus;

    .line 561
    .line 562
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->V0:Landroidx/compose/ui/platform/f0;

    .line 563
    .line 564
    new-instance p2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 565
    .line 566
    const/4 v3, 0x4

    .line 567
    invoke-direct {p2, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(I)V

    .line 568
    .line 569
    .line 570
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->Y0:Lcom/samsung/android/smartswitchfileshare/b;

    .line 571
    .line 572
    new-instance p2, Landroidx/collection/i0;

    .line 573
    .line 574
    invoke-direct {p2}, Landroidx/collection/i0;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->Z0:Landroidx/collection/i0;

    .line 578
    .line 579
    new-instance p2, La0/h;

    .line 580
    .line 581
    const/4 v3, 0x6

    .line 582
    invoke-direct {p2, v8, v3}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->c1:La0/h;

    .line 586
    .line 587
    new-instance p2, Landroidx/compose/ui/platform/l;

    .line 588
    .line 589
    invoke-direct {p2, v8, v0}, Landroidx/compose/ui/platform/l;-><init>(Landroidx/compose/ui/platform/s;I)V

    .line 590
    .line 591
    .line 592
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->d1:Landroidx/compose/ui/platform/l;

    .line 593
    .line 594
    new-instance p2, Landroidx/compose/ui/platform/i1;

    .line 595
    .line 596
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;

    .line 597
    .line 598
    invoke-direct {v3, v8}, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {p2, p1, v3}, Landroidx/compose/ui/platform/i1;-><init>(Landroid/content/Context;Lro0/k;)V

    .line 602
    .line 603
    .line 604
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->f1:Landroidx/compose/ui/platform/i1;

    .line 605
    .line 606
    new-instance p2, Landroidx/compose/ui/platform/AndroidComposeView$resendMotionEventOnLayout$1;

    .line 607
    .line 608
    invoke-direct {p2, v8}, Landroidx/compose/ui/platform/AndroidComposeView$resendMotionEventOnLayout$1;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 609
    .line 610
    .line 611
    iput-object p2, v8, Landroidx/compose/ui/platform/s;->g1:Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 614
    .line 615
    new-instance v3, Landroidx/compose/ui/platform/q0;

    .line 616
    .line 617
    invoke-direct {v3}, Landroidx/compose/ui/platform/q0;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v3, v8, Landroidx/compose/ui/platform/s;->h1:Landroidx/compose/ui/platform/q0;

    .line 621
    .line 622
    iget-object v3, v8, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 623
    .line 624
    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 631
    .line 632
    .line 633
    sget-object v3, Landroidx/compose/ui/platform/c0;->a:Landroidx/compose/ui/platform/c0;

    .line 634
    .line 635
    invoke-virtual {v3, v8, v0, v2}, Landroidx/compose/ui/platform/c0;->a(Landroid/view/View;IZ)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 642
    .line 643
    .line 644
    invoke-static {v8, v1}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8}, Landroidx/compose/ui/platform/s;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/b;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1, v8}, Landroidx/compose/ui/node/d0;->e(Landroidx/compose/ui/node/k1;)V

    .line 659
    .line 660
    .line 661
    sget-object v1, Landroidx/compose/ui/platform/y;->a:Landroidx/compose/ui/platform/y;

    .line 662
    .line 663
    invoke-virtual {v1, v8}, Landroidx/compose/ui/platform/y;->a(Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_4

    .line 671
    .line 672
    new-instance v1, Landroid/view/View;

    .line 673
    .line 674
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 675
    .line 676
    .line 677
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 678
    .line 679
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    const p1, 0x7f0a08a4

    .line 686
    .line 687
    .line 688
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iput-object v1, v8, Landroidx/compose/ui/platform/s;->x:Landroid/view/View;

    .line 694
    .line 695
    const/4 p1, -0x1

    .line 696
    invoke-virtual {v8, v1, p1}, Landroidx/compose/ui/platform/s;->addView(Landroid/view/View;I)V

    .line 697
    .line 698
    .line 699
    :cond_4
    const/16 p1, 0x1f

    .line 700
    .line 701
    if-lt p2, p1, :cond_5

    .line 702
    .line 703
    new-instance p0, Landroidx/compose/ui/scrollcapture/e;

    .line 704
    .line 705
    invoke-direct {p0}, Landroidx/compose/ui/scrollcapture/e;-><init>()V

    .line 706
    .line 707
    .line 708
    :cond_5
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->k1:Landroidx/compose/ui/scrollcapture/e;

    .line 709
    .line 710
    new-instance p0, Landroidx/compose/ui/platform/j1;

    .line 711
    .line 712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    sget-object p1, Landroidx/compose/ui/input/pointer/k;->a:Landroidx/compose/ui/input/pointer/j;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iput-object p0, v8, Landroidx/compose/ui/platform/s;->m1:Landroidx/compose/ui/platform/j1;

    .line 721
    .line 722
    return-void

    .line 723
    :cond_6
    const-string p0, "Autofill service could not be located."

    .line 724
    .line 725
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    throw p0
.end method

.method public static final c(Landroidx/compose/ui/platform/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->b0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->Z:Landroidx/collection/z;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Landroidx/collection/z;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->c0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->a0:Landroidx/collection/z;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Landroidx/collection/z;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/s;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/s;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Landroidx/compose/ui/platform/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->get_viewTreeOwners()Landroidx/compose/ui/platform/o;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;)V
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
    instance-of v3, v2, Landroidx/compose/ui/platform/s;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->v()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/s;->g(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->P:Landroidx/compose/runtime/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/w;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->L0:Landroidx/compose/ui/text/input/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/text/input/w;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/input/w;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/s;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->L0:Landroidx/compose/ui/text/input/w;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Landroidx/compose/ui/platform/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->a:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/platform/y0;

    .line 10
    .line 11
    return-object p0
.end method

.method private final get_viewTreeOwners()Landroidx/compose/ui/platform/o;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->I0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static k(Landroidx/compose/ui/node/d0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/d0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/ui/platform/t1;->a:Landroidx/compose/ui/platform/t1;

    .line 87
    .line 88
    invoke-virtual {v0, p0, v6}, Landroidx/compose/ui/platform/t1;->a(Landroid/view/MotionEvent;I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v0, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    move v0, v3

    .line 98
    :goto_3
    if-nez v0, :cond_3

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->M:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setDensity(Lv1/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->w:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setFontFamilyResolver(Landroidx/compose/ui/text/font/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->Q0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->R0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final set_composeViewContext(Landroidx/compose/ui/platform/y0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->a:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final set_viewTreeOwners(Landroidx/compose/ui/platform/o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->I0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->h1:Landroidx/compose/ui/platform/q0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->D0:[F

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/q0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->E0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/e1;->p([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->C0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->H0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->h1:Landroidx/compose/ui/platform/q0;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->D0:[F

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/q0;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->E0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/e1;->p([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/graphics/h0;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->H0:J

    .line 92
    .line 93
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D(Landroidx/compose/ui/node/d0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->z0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/node/s;

    .line 40
    .line 41
    iget-wide v0, v0, Landroidx/compose/ui/layout/c1;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lv1/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lv1/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final E(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->A()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->H0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/s;->H0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->E0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/h0;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final F(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->i1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->i1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/platform/q2;->a:Landroidx/compose/runtime/e1;

    .line 22
    .line 23
    new-instance v3, Landroidx/compose/ui/input/pointer/t;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Landroidx/compose/ui/input/pointer/t;-><init>(I)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/input/pointer/f;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/input/pointer/f;->c(Landroidx/compose/ui/platform/s;Landroid/view/MotionEvent;)Lcom/samsung/android/smartswitchfileshare/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Landroidx/compose/ui/platform/s;->n0:Landroidx/compose/foundation/lazy/u;

    .line 44
    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    iget-object v1, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x5

    .line 62
    if-ltz v5, :cond_3

    .line 63
    .line 64
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 65
    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v9, v5

    .line 71
    check-cast v9, Landroidx/compose/ui/input/pointer/o;

    .line 72
    .line 73
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/o;->e:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    if-ne v3, v7, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-gez v8, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v5, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    move-object v5, v6

    .line 88
    :cond_4
    :goto_2
    check-cast v5, Landroidx/compose/ui/input/pointer/o;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-wide v8, v5, Landroidx/compose/ui/input/pointer/o;->d:J

    .line 93
    .line 94
    iput-wide v8, p0, Landroidx/compose/ui/platform/s;->b:J

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->o(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v4, v2, p0, v1}, Landroidx/compose/foundation/lazy/u;->r(Lcom/samsung/android/smartswitchfileshare/b;Landroidx/compose/ui/platform/s;Z)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput-object v6, v2, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    if-ne v3, v7, :cond_7

    .line 109
    .line 110
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    :cond_7
    return p0

    .line 115
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/f;->c:Landroid/util/SparseBooleanArray;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/f;->b:Landroid/util/SparseLongArray;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 131
    .line 132
    .line 133
    return p0

    .line 134
    :cond_9
    iget-boolean p0, v4, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 135
    .line 136
    if-nez p0, :cond_a

    .line 137
    .line 138
    iget-object p0, v4, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Log0/a;

    .line 141
    .line 142
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroidx/collection/s;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/collection/s;->a()V

    .line 147
    .line 148
    .line 149
    iget-object p0, v4, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Landroidx/compose/ui/input/pointer/c;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/c;->c()V

    .line 154
    .line 155
    .line 156
    :cond_a
    return v1
.end method

.method public final G(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/s;->q(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/input/pointer/f;

    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/input/pointer/f;->c(Landroidx/compose/ui/platform/s;Landroid/view/MotionEvent;)Lcom/samsung/android/smartswitchfileshare/b;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Landroidx/compose/ui/platform/s;->n0:Landroidx/compose/foundation/lazy/u;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Landroidx/compose/foundation/lazy/u;->r(Lcom/samsung/android/smartswitchfileshare/b;Landroidx/compose/ui/platform/s;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final H(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 4

    .line 1
    instance-of v0, p2, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;-><init>(Landroidx/compose/ui/platform/s;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$2;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$2;-><init>(Landroidx/compose/ui/platform/s;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/ui/h;->d(Ljava/util/concurrent/atomic/AtomicReference;Lro0/k;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 68
    .line 69
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final I(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lyd0/d1;->b(Landroid/content/Context;)Lv1/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/s;->setDensity(Lv1/c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/d0;->a:Lro0/k;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const v0, -0x5000e280

    .line 51
    .line 52
    .line 53
    and-int/2addr p1, v0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->H:Landroidx/compose/ui/platform/o1;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/compose/ui/platform/o1;->b:Landroidx/compose/runtime/e1;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/compose/ui/platform/e1;->d(Landroid/view/View;)Landroidx/compose/ui/platform/a1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/s;->C0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/s;->B0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Landroidx/compose/ui/platform/s;->F0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Landroidx/compose/ui/platform/s;->B0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Landroidx/compose/ui/node/d0;

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 76
    .line 77
    iget-object v5, v5, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/ui/node/r0;->r0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->A()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->l1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Landroidx/compose/ui/platform/s;->l1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Landroidx/compose/ui/platform/s;->B0:J

    .line 106
    .line 107
    iget-wide v5, v0, Landroidx/compose/ui/platform/s;->H0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lyd0/w1;->x(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->D0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    aget v5, v2, v9

    .line 145
    .line 146
    cmpg-float v5, v5, v8

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    aget v5, v2, v7

    .line 151
    .line 152
    cmpg-float v5, v5, v8

    .line 153
    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    aget v5, v2, v5

    .line 158
    .line 159
    cmpg-float v5, v5, v8

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    const/4 v5, 0x5

    .line 164
    aget v5, v2, v5

    .line 165
    .line 166
    cmpg-float v5, v5, v6

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    const/4 v5, 0x6

    .line 171
    aget v5, v2, v5

    .line 172
    .line 173
    cmpg-float v5, v5, v8

    .line 174
    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    aget v5, v2, v5

    .line 180
    .line 181
    cmpg-float v5, v5, v8

    .line 182
    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    const/16 v5, 0x9

    .line 186
    .line 187
    aget v5, v2, v5

    .line 188
    .line 189
    cmpg-float v5, v5, v8

    .line 190
    .line 191
    if-nez v5, :cond_5

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    aget v5, v2, v5

    .line 196
    .line 197
    cmpg-float v5, v5, v6

    .line 198
    .line 199
    if-nez v5, :cond_5

    .line 200
    .line 201
    move v5, v9

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v5, v3

    .line 204
    :goto_2
    const/16 v10, 0xc

    .line 205
    .line 206
    aget v10, v2, v10

    .line 207
    .line 208
    cmpg-float v10, v10, v8

    .line 209
    .line 210
    if-nez v10, :cond_6

    .line 211
    .line 212
    const/16 v10, 0xd

    .line 213
    .line 214
    aget v10, v2, v10

    .line 215
    .line 216
    cmpg-float v10, v10, v8

    .line 217
    .line 218
    if-nez v10, :cond_6

    .line 219
    .line 220
    const/16 v10, 0xe

    .line 221
    .line 222
    aget v10, v2, v10

    .line 223
    .line 224
    cmpg-float v8, v10, v8

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    aget v8, v2, v8

    .line 231
    .line 232
    cmpg-float v6, v8, v6

    .line 233
    .line 234
    if-nez v6, :cond_6

    .line 235
    .line 236
    move v6, v9

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v6, v3

    .line 239
    :goto_3
    shl-int/2addr v5, v9

    .line 240
    or-int/2addr v5, v6

    .line 241
    :goto_4
    iget-object v10, v4, Landroidx/compose/ui/spatial/e;->c:Landroidx/compose/ui/spatial/h;

    .line 242
    .line 243
    and-int/2addr v5, v7

    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    :goto_5
    move-object v15, v2

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    const/4 v2, 0x0

    .line 249
    goto :goto_5

    .line 250
    :goto_6
    invoke-virtual/range {v10 .. v17}, Landroidx/compose/ui/spatial/h;->b(JJ[FII)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_8

    .line 255
    .line 256
    iget-boolean v2, v4, Landroidx/compose/ui/spatial/e;->f:Z

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    :cond_8
    move v3, v9

    .line 261
    :cond_9
    iput-boolean v3, v4, Landroidx/compose/ui/spatial/e;->f:Z

    .line 262
    .line 263
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/p0;->b(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/e;->a()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final K(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/ui/platform/s;->a1:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/compose/ui/platform/s;->a1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/s;->a1:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Landroidx/compose/ui/platform/s;->b1:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Landroidx/compose/ui/platform/s;->b1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/s;->b1:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Landroidx/lifecycle/h0;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/e1;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/q1;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/platform/p1;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Landroidx/compose/ui/platform/q1;->a:Lp6/c;

    .line 24
    .line 25
    iget-object v1, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/lifecycle/m;

    .line 28
    .line 29
    iget-boolean v2, v1, Landroidx/lifecycle/m;->a:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v1, Landroidx/lifecycle/m;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;-><init>(Landroidx/compose/ui/platform/q1;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Landroidx/compose/ui/platform/a3;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/platform/a3;->a:Landroidx/compose/runtime/o;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/o;->s(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/h;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    iget-object p0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroidx/lifecycle/m;

    .line 54
    .line 55
    iget-boolean v0, p0, Landroidx/lifecycle/m;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v0, p0, Landroidx/lifecycle/m;->c:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 65
    .line 66
    invoke-static {v0}, Ly0/a;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/m;->b()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Landroidx/lifecycle/m;->c:Z

    .line 74
    .line 75
    :goto_0
    const/4 p0, 0x0

    .line 76
    :goto_1
    iget-object v0, p1, Landroidx/compose/ui/platform/q1;->d:Landroidx/compose/runtime/h;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/h;->cancel()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iput-object p0, p1, Landroidx/compose/ui/platform/q1;->d:Landroidx/compose/runtime/h;

    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/compose/ui/n;->z:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 16
    .line 17
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Landroidx/compose/ui/n;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v1, v4, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 37
    .line 38
    iget-object v4, v0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 50
    .line 51
    if-eqz v0, :cond_1a

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroidx/compose/ui/n;

    .line 60
    .line 61
    iget v4, v0, Landroidx/compose/ui/n;->d:I

    .line 62
    .line 63
    and-int/lit16 v4, v4, 0x400

    .line 64
    .line 65
    if-eqz v4, :cond_19

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    :goto_1
    if-eqz v4, :cond_19

    .line 69
    .line 70
    iget-boolean v6, v4, Landroidx/compose/ui/n;->z:Z

    .line 71
    .line 72
    if-eqz v6, :cond_19

    .line 73
    .line 74
    iget v6, v4, Landroidx/compose/ui/n;->c:I

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0x400

    .line 77
    .line 78
    if-eqz v6, :cond_18

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v7, v4

    .line 82
    move-object v8, v6

    .line 83
    :goto_2
    if-eqz v7, :cond_18

    .line 84
    .line 85
    instance-of v9, v7, Landroidx/compose/ui/focus/g0;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eqz v9, :cond_11

    .line 89
    .line 90
    check-cast v7, Landroidx/compose/ui/focus/g0;

    .line 91
    .line 92
    iget-boolean v9, v7, Landroidx/compose/ui/n;->z:Z

    .line 93
    .line 94
    if-eqz v9, :cond_17

    .line 95
    .line 96
    invoke-virtual {v7}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-boolean v7, v7, Landroidx/compose/ui/focus/s;->a:Z

    .line 101
    .line 102
    if-eqz v7, :cond_17

    .line 103
    .line 104
    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 112
    .line 113
    iget-object v0, v0, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 114
    .line 115
    iget-boolean v1, v0, Landroidx/compose/ui/n;->z:Z

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 122
    .line 123
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 131
    .line 132
    new-array v2, v3, [Landroidx/compose/ui/n;

    .line 133
    .line 134
    invoke-direct {v1, v2, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 138
    .line 139
    iget-object v2, v0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget v0, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 151
    .line 152
    if-eqz v0, :cond_10

    .line 153
    .line 154
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroidx/compose/ui/n;

    .line 161
    .line 162
    iget v2, v0, Landroidx/compose/ui/n;->d:I

    .line 163
    .line 164
    and-int/lit16 v2, v2, 0x400

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_4
    if-eqz v2, :cond_f

    .line 170
    .line 171
    iget-boolean v4, v2, Landroidx/compose/ui/n;->z:Z

    .line 172
    .line 173
    if-eqz v4, :cond_f

    .line 174
    .line 175
    iget v4, v2, Landroidx/compose/ui/n;->c:I

    .line 176
    .line 177
    and-int/lit16 v4, v4, 0x400

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    move-object v7, v6

    .line 183
    :goto_5
    if-eqz v4, :cond_e

    .line 184
    .line 185
    instance-of v8, v4, Landroidx/compose/ui/focus/g0;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    check-cast v4, Landroidx/compose/ui/focus/g0;

    .line 190
    .line 191
    iget-boolean v8, v4, Landroidx/compose/ui/n;->z:Z

    .line 192
    .line 193
    if-nez v8, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-boolean v9, v4, Landroidx/compose/ui/n;->z:Z

    .line 201
    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    iget-boolean v4, v4, Landroidx/compose/ui/focus/g0;->A:Z

    .line 205
    .line 206
    if-nez v4, :cond_d

    .line 207
    .line 208
    iget-boolean v4, v8, Landroidx/compose/ui/focus/s;->a:Z

    .line 209
    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v8, v4, Landroidx/compose/ui/n;->c:I

    .line 215
    .line 216
    and-int/lit16 v8, v8, 0x400

    .line 217
    .line 218
    if-eqz v8, :cond_d

    .line 219
    .line 220
    instance-of v8, v4, Landroidx/compose/ui/node/j;

    .line 221
    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 226
    .line 227
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 228
    .line 229
    move v9, v5

    .line 230
    :goto_6
    if-eqz v8, :cond_c

    .line 231
    .line 232
    iget v11, v8, Landroidx/compose/ui/n;->c:I

    .line 233
    .line 234
    and-int/lit16 v11, v11, 0x400

    .line 235
    .line 236
    if-eqz v11, :cond_b

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    if-ne v9, v10, :cond_8

    .line 241
    .line 242
    move-object v4, v8

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v7, :cond_9

    .line 245
    .line 246
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 247
    .line 248
    new-array v11, v3, [Landroidx/compose/ui/n;

    .line 249
    .line 250
    invoke-direct {v7, v11, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v6

    .line 259
    :cond_a
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v9, v10, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v2, v2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {v1, v0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v9, v7, Landroidx/compose/ui/n;->c:I

    .line 288
    .line 289
    and-int/lit16 v9, v9, 0x400

    .line 290
    .line 291
    if-eqz v9, :cond_17

    .line 292
    .line 293
    instance-of v9, v7, Landroidx/compose/ui/node/j;

    .line 294
    .line 295
    if-eqz v9, :cond_17

    .line 296
    .line 297
    move-object v9, v7

    .line 298
    check-cast v9, Landroidx/compose/ui/node/j;

    .line 299
    .line 300
    iget-object v9, v9, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 301
    .line 302
    move v11, v5

    .line 303
    :goto_a
    if-eqz v9, :cond_16

    .line 304
    .line 305
    iget v12, v9, Landroidx/compose/ui/n;->c:I

    .line 306
    .line 307
    and-int/lit16 v12, v12, 0x400

    .line 308
    .line 309
    if-eqz v12, :cond_15

    .line 310
    .line 311
    add-int/lit8 v11, v11, 0x1

    .line 312
    .line 313
    if-ne v11, v10, :cond_12

    .line 314
    .line 315
    move-object v7, v9

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    if-nez v8, :cond_13

    .line 318
    .line 319
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 320
    .line 321
    new-array v12, v3, [Landroidx/compose/ui/n;

    .line 322
    .line 323
    invoke-direct {v8, v12, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    :cond_13
    if-eqz v7, :cond_14

    .line 327
    .line 328
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v6

    .line 332
    :cond_14
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_15
    :goto_b
    iget-object v9, v9, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_16
    if-ne v11, v10, :cond_17

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_17
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_18
    iget-object v4, v4, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_19
    invoke-static {v1, v0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/s;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 22
    .line 23
    iget-object v6, v1, Landroidx/compose/ui/autofill/b;->b:Landroidx/compose/ui/semantics/t;

    .line 24
    .line 25
    iget-object v6, v6, Landroidx/compose/ui/semantics/t;->c:Landroidx/collection/m;

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroidx/compose/ui/semantics/n;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v4, Landroidx/compose/ui/node/d0;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    sget-object v6, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/x;

    .line 44
    .line 45
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroidx/compose/ui/semantics/a;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 54
    .line 55
    check-cast v6, Lro0/k;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    new-instance v7, Landroidx/compose/ui/text/e;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-direct {v7, v8}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v7}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/Boolean;

    .line 77
    .line 78
    :cond_0
    sget-object v6, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/x;

    .line 79
    .line 80
    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroidx/compose/ui/semantics/a;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget-object v4, v4, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 89
    .line 90
    check-cast v4, Lro0/k;

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    new-instance v6, Landroidx/compose/ui/autofill/e;

    .line 95
    .line 96
    invoke-direct {v6, v5}, Landroidx/compose/ui/autofill/e;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v6}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->q0:Llv0/i;

    .line 109
    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    iget-object p0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroidx/compose/ui/autofill/j;

    .line 115
    .line 116
    iget-object v1, p0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_1
    if-ge v0, v1, :cond_9

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_5
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance p0, Lkotlin/NotImplementedError;

    .line 195
    .line 196
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 197
    .line 198
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_7
    new-instance p0, Lkotlin/NotImplementedError;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_8
    new-instance p0, Lkotlin/NotImplementedError;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_9
    :goto_3
    return-void
.end method

.method public final b(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Landroidx/compose/ui/n;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 7
    .line 8
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 34
    .line 35
    iget-object v7, v7, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Landroidx/compose/ui/n;

    .line 38
    .line 39
    iget v7, v7, Landroidx/compose/ui/n;->d:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Landroidx/compose/ui/n;->c:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lf1/c;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Landroidx/compose/ui/n;->c:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Landroidx/compose/ui/node/j;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Landroidx/compose/ui/node/j;

    .line 85
    .line 86
    iget-object v9, v9, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Landroidx/compose/ui/n;->c:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 105
    .line 106
    new-array v11, v3, [Landroidx/compose/ui/n;

    .line 107
    .line 108
    invoke-direct {v8, v11, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Landroidx/compose/ui/node/u1;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 158
    .line 159
    iget-boolean p0, p0, Landroidx/compose/ui/n;->z:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 167
    .line 168
    invoke-static {p2}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 176
    .line 177
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroidx/compose/ui/n;

    .line 180
    .line 181
    iget v1, v1, Landroidx/compose/ui/n;->d:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Landroidx/compose/ui/n;->c:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lf1/c;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 204
    .line 205
    new-instance p2, Landroidx/collection/n0;

    .line 206
    .line 207
    invoke-direct {p2}, Landroidx/collection/n0;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Landroidx/compose/ui/n;->c:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Landroidx/compose/ui/node/j;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 229
    .line 230
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 249
    .line 250
    new-array v10, v3, [Landroidx/compose/ui/n;

    .line 251
    .line 252
    invoke-direct {v7, v10, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Landroidx/compose/ui/node/u1;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lf1/c;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Landroidx/collection/y0;->a(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lf1/c;->q0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/s;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/compose/ui/platform/w;->d(JIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/s;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/compose/ui/platform/w;->d(JIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->i0:Landroidx/collection/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/d0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->r(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->k0:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->Q:Lkp/a;

    .line 35
    .line 36
    iget-object v2, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/ui/graphics/a;

    .line 39
    .line 40
    iget-object v3, v2, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/node/d0;->j(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/ui/graphics/a;

    .line 55
    .line 56
    iput-object v3, v1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/collection/s0;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget v1, v0, Landroidx/collection/s0;->b:I

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_0
    if-ge v3, v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroidx/compose/ui/node/i1;

    .line 75
    .line 76
    check-cast v4, Landroidx/compose/ui/platform/g1;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/platform/g1;->f()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget v1, Landroidx/compose/ui/platform/n2;->a:I

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/collection/i0;->j()V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Landroidx/compose/ui/platform/s;->k0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->j0:Landroidx/collection/i0;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/collection/i0;->h(Landroidx/collection/s0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/collection/i0;->j()V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget v0, p0, Landroidx/compose/ui/platform/s;->a1:F

    .line 111
    .line 112
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/o0;->a(Landroid/view/View;F)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget v1, p0, Landroidx/compose/ui/platform/s;->b1:F

    .line 120
    .line 121
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/o0;->a(Landroid/view/View;F)V

    .line 122
    .line 123
    .line 124
    iget v1, p0, Landroidx/compose/ui/platform/s;->b1:F

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 143
    .line 144
    iput p1, p0, Landroidx/compose/ui/platform/s;->a1:F

    .line 145
    .line 146
    iput p1, p0, Landroidx/compose/ui/platform/s;->b1:F

    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->d1:Landroidx/compose/ui/platform/l;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/platform/l;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/platform/s;->n(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_8f

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$handleRotaryEvent$1;

    .line 99
    .line 100
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView$handleRotaryEvent$1;-><init>(Landroidx/compose/ui/platform/s;Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    check-cast v2, Landroidx/compose/ui/focus/o;

    .line 104
    .line 105
    iget-object v0, v2, Landroidx/compose/ui/focus/o;->d:Landroidx/compose/ui/focus/h;

    .line 106
    .line 107
    iget-boolean v0, v0, Landroidx/compose/ui/focus/h;->e:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 112
    .line 113
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_3
    iget-object v0, v2, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 120
    .line 121
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_10

    .line 126
    .line 127
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 128
    .line 129
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    invoke-static {v5}, Lj1/a;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 137
    .line 138
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    if-eqz v0, :cond_f

    .line 143
    .line 144
    iget-object v2, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 145
    .line 146
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Landroidx/compose/ui/n;

    .line 149
    .line 150
    iget v2, v2, Landroidx/compose/ui/n;->d:I

    .line 151
    .line 152
    and-int/lit16 v2, v2, 0x4000

    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    :goto_2
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget v2, v1, Landroidx/compose/ui/n;->c:I

    .line 159
    .line 160
    and-int/lit16 v2, v2, 0x4000

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    move-object v2, v1

    .line 165
    const/4 v10, 0x0

    .line 166
    :goto_3
    if-eqz v2, :cond_c

    .line 167
    .line 168
    instance-of v11, v2, Landroidx/compose/ui/platform/n;

    .line 169
    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    iget v11, v2, Landroidx/compose/ui/n;->c:I

    .line 174
    .line 175
    and-int/lit16 v11, v11, 0x4000

    .line 176
    .line 177
    if-eqz v11, :cond_b

    .line 178
    .line 179
    instance-of v11, v2, Landroidx/compose/ui/node/j;

    .line 180
    .line 181
    if-eqz v11, :cond_b

    .line 182
    .line 183
    move-object v11, v2

    .line 184
    check-cast v11, Landroidx/compose/ui/node/j;

    .line 185
    .line 186
    iget-object v11, v11, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 187
    .line 188
    move v12, v4

    .line 189
    :goto_4
    if-eqz v11, :cond_a

    .line 190
    .line 191
    iget v13, v11, Landroidx/compose/ui/n;->c:I

    .line 192
    .line 193
    and-int/lit16 v13, v13, 0x4000

    .line 194
    .line 195
    if-eqz v13, :cond_9

    .line 196
    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 198
    .line 199
    if-ne v12, v9, :cond_6

    .line 200
    .line 201
    move-object v2, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    if-nez v10, :cond_7

    .line 204
    .line 205
    new-instance v10, Landroidx/compose/runtime/collection/e;

    .line 206
    .line 207
    new-array v13, v8, [Landroidx/compose/ui/n;

    .line 208
    .line 209
    invoke-direct {v10, v13, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    :cond_7
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    :cond_8
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_5
    iget-object v11, v11, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    if-ne v12, v9, :cond_b

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    invoke-static {v10}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_3

    .line 232
    :cond_c
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v1, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Landroidx/compose/ui/node/u1;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_e
    const/4 v1, 0x0

    .line 251
    goto :goto_1

    .line 252
    :cond_f
    const/4 v2, 0x0

    .line 253
    :goto_6
    check-cast v2, Landroidx/compose/ui/platform/n;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_10
    const/4 v2, 0x0

    .line 257
    :goto_7
    if-eqz v2, :cond_32

    .line 258
    .line 259
    move-object v0, v2

    .line 260
    check-cast v0, Landroidx/compose/ui/n;

    .line 261
    .line 262
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 263
    .line 264
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 265
    .line 266
    if-nez v1, :cond_11

    .line 267
    .line 268
    invoke-static {v5}, Lj1/a;->c(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 272
    .line 273
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 274
    .line 275
    invoke-static {v2}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_8
    if-eqz v2, :cond_1d

    .line 281
    .line 282
    iget-object v10, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 283
    .line 284
    iget-object v10, v10, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v10, Landroidx/compose/ui/n;

    .line 287
    .line 288
    iget v10, v10, Landroidx/compose/ui/n;->d:I

    .line 289
    .line 290
    and-int/lit16 v10, v10, 0x4000

    .line 291
    .line 292
    if-eqz v10, :cond_1b

    .line 293
    .line 294
    :goto_9
    if-eqz v1, :cond_1b

    .line 295
    .line 296
    iget v10, v1, Landroidx/compose/ui/n;->c:I

    .line 297
    .line 298
    and-int/lit16 v10, v10, 0x4000

    .line 299
    .line 300
    if-eqz v10, :cond_1a

    .line 301
    .line 302
    move-object v10, v1

    .line 303
    const/4 v11, 0x0

    .line 304
    :goto_a
    if-eqz v10, :cond_1a

    .line 305
    .line 306
    instance-of v12, v10, Landroidx/compose/ui/platform/n;

    .line 307
    .line 308
    if-eqz v12, :cond_13

    .line 309
    .line 310
    if-nez v5, :cond_12

    .line 311
    .line 312
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move v12, v4

    .line 321
    goto :goto_b

    .line 322
    :cond_13
    move v12, v9

    .line 323
    :goto_b
    if-eqz v12, :cond_19

    .line 324
    .line 325
    iget v12, v10, Landroidx/compose/ui/n;->c:I

    .line 326
    .line 327
    and-int/lit16 v12, v12, 0x4000

    .line 328
    .line 329
    if-eqz v12, :cond_19

    .line 330
    .line 331
    instance-of v12, v10, Landroidx/compose/ui/node/j;

    .line 332
    .line 333
    if-eqz v12, :cond_19

    .line 334
    .line 335
    move-object v12, v10

    .line 336
    check-cast v12, Landroidx/compose/ui/node/j;

    .line 337
    .line 338
    iget-object v12, v12, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 339
    .line 340
    move v13, v4

    .line 341
    :goto_c
    if-eqz v12, :cond_18

    .line 342
    .line 343
    iget v14, v12, Landroidx/compose/ui/n;->c:I

    .line 344
    .line 345
    and-int/lit16 v14, v14, 0x4000

    .line 346
    .line 347
    if-eqz v14, :cond_17

    .line 348
    .line 349
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    if-ne v13, v9, :cond_14

    .line 352
    .line 353
    move-object v10, v12

    .line 354
    goto :goto_d

    .line 355
    :cond_14
    if-nez v11, :cond_15

    .line 356
    .line 357
    new-instance v11, Landroidx/compose/runtime/collection/e;

    .line 358
    .line 359
    new-array v14, v8, [Landroidx/compose/ui/n;

    .line 360
    .line 361
    invoke-direct {v11, v14, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    :cond_15
    if-eqz v10, :cond_16

    .line 365
    .line 366
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    :cond_16
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_17
    :goto_d
    iget-object v12, v12, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_18
    if-ne v13, v9, :cond_19

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_19
    invoke-static {v11}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    goto :goto_a

    .line 384
    :cond_1a
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_1c

    .line 392
    .line 393
    iget-object v1, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 394
    .line 395
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/ui/node/u1;

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1c
    const/4 v1, 0x0

    .line 403
    goto :goto_8

    .line 404
    :cond_1d
    if-eqz v5, :cond_1f

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/2addr v1, v6

    .line 411
    if-ltz v1, :cond_1f

    .line 412
    .line 413
    :goto_e
    add-int/lit8 v2, v1, -0x1

    .line 414
    .line 415
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Landroidx/compose/ui/platform/n;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    if-gez v2, :cond_1e

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_1e
    move v1, v2

    .line 428
    goto :goto_e

    .line 429
    :cond_1f
    :goto_f
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    :goto_10
    if-eqz v1, :cond_27

    .line 433
    .line 434
    instance-of v6, v1, Landroidx/compose/ui/platform/n;

    .line 435
    .line 436
    if-eqz v6, :cond_20

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/ui/platform/n;

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_20
    iget v6, v1, Landroidx/compose/ui/n;->c:I

    .line 442
    .line 443
    and-int/lit16 v6, v6, 0x4000

    .line 444
    .line 445
    if-eqz v6, :cond_26

    .line 446
    .line 447
    instance-of v6, v1, Landroidx/compose/ui/node/j;

    .line 448
    .line 449
    if-eqz v6, :cond_26

    .line 450
    .line 451
    move-object v6, v1

    .line 452
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 453
    .line 454
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 455
    .line 456
    move v10, v4

    .line 457
    :goto_11
    if-eqz v6, :cond_25

    .line 458
    .line 459
    iget v11, v6, Landroidx/compose/ui/n;->c:I

    .line 460
    .line 461
    and-int/lit16 v11, v11, 0x4000

    .line 462
    .line 463
    if-eqz v11, :cond_24

    .line 464
    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    if-ne v10, v9, :cond_21

    .line 468
    .line 469
    move-object v1, v6

    .line 470
    goto :goto_12

    .line 471
    :cond_21
    if-nez v2, :cond_22

    .line 472
    .line 473
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 474
    .line 475
    new-array v11, v8, [Landroidx/compose/ui/n;

    .line 476
    .line 477
    invoke-direct {v2, v11, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    :cond_22
    if-eqz v1, :cond_23

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    :cond_23
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_24
    :goto_12
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_25
    if-ne v10, v9, :cond_26

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_26
    :goto_13
    invoke-static {v2}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_10

    .line 500
    :cond_27
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_28

    .line 511
    .line 512
    goto/16 :goto_19

    .line 513
    .line 514
    :cond_28
    iget-object v0, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    :goto_14
    if-eqz v0, :cond_30

    .line 518
    .line 519
    instance-of v2, v0, Landroidx/compose/ui/platform/n;

    .line 520
    .line 521
    if-eqz v2, :cond_29

    .line 522
    .line 523
    check-cast v0, Landroidx/compose/ui/platform/n;

    .line 524
    .line 525
    goto :goto_17

    .line 526
    :cond_29
    iget v2, v0, Landroidx/compose/ui/n;->c:I

    .line 527
    .line 528
    and-int/lit16 v2, v2, 0x4000

    .line 529
    .line 530
    if-eqz v2, :cond_2f

    .line 531
    .line 532
    instance-of v2, v0, Landroidx/compose/ui/node/j;

    .line 533
    .line 534
    if-eqz v2, :cond_2f

    .line 535
    .line 536
    move-object v2, v0

    .line 537
    check-cast v2, Landroidx/compose/ui/node/j;

    .line 538
    .line 539
    iget-object v2, v2, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 540
    .line 541
    move v3, v4

    .line 542
    :goto_15
    if-eqz v2, :cond_2e

    .line 543
    .line 544
    iget v6, v2, Landroidx/compose/ui/n;->c:I

    .line 545
    .line 546
    and-int/lit16 v6, v6, 0x4000

    .line 547
    .line 548
    if-eqz v6, :cond_2d

    .line 549
    .line 550
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    if-ne v3, v9, :cond_2a

    .line 553
    .line 554
    move-object v0, v2

    .line 555
    goto :goto_16

    .line 556
    :cond_2a
    if-nez v1, :cond_2b

    .line 557
    .line 558
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 559
    .line 560
    new-array v6, v8, [Landroidx/compose/ui/n;

    .line 561
    .line 562
    invoke-direct {v1, v6, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    :cond_2b
    if-eqz v0, :cond_2c

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    :cond_2c
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2d
    :goto_16
    iget-object v2, v2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 578
    .line 579
    goto :goto_14

    .line 580
    :cond_2f
    :goto_17
    invoke-static {v1}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_14

    .line 585
    :cond_30
    if-eqz v5, :cond_32

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    move v1, v4

    .line 592
    :goto_18
    if-ge v1, v0, :cond_32

    .line 593
    .line 594
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Landroidx/compose/ui/platform/n;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    goto :goto_18

    .line 606
    :cond_31
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->j(Landroid/view/MotionEvent;)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    and-int/lit8 v0, v0, 0x4

    .line 611
    .line 612
    if-eqz v0, :cond_32

    .line 613
    .line 614
    :goto_19
    return v9

    .line 615
    :cond_32
    return v4

    .line 616
    :cond_33
    const/high16 v2, 0x200000

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_8e

    .line 623
    .line 624
    iget-object v3, v0, Landroidx/compose/ui/platform/s;->d:Lf1/a;

    .line 625
    .line 626
    iget-object v10, v0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/input/pointer/f;

    .line 627
    .line 628
    iget-object v11, v10, Landroidx/compose/ui/input/pointer/f;->e:Landroidx/collection/s;

    .line 629
    .line 630
    iget-object v12, v10, Landroidx/compose/ui/input/pointer/f;->b:Landroid/util/SparseLongArray;

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    invoke-virtual {v10, v1}, Landroidx/compose/ui/input/pointer/f;->b(Landroid/view/MotionEvent;)V

    .line 637
    .line 638
    .line 639
    const/4 v14, 0x3

    .line 640
    const/4 v15, 0x2

    .line 641
    if-ne v13, v14, :cond_34

    .line 642
    .line 643
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 644
    .line 645
    .line 646
    iget-object v1, v10, Landroidx/compose/ui/input/pointer/f;->c:Landroid/util/SparseBooleanArray;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 649
    .line 650
    .line 651
    move-object/from16 v22, v5

    .line 652
    .line 653
    move/from16 v16, v6

    .line 654
    .line 655
    move/from16 v18, v8

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    goto/16 :goto_2d

    .line 659
    .line 660
    :cond_34
    invoke-virtual {v10, v1}, Landroidx/compose/ui/input/pointer/f;->a(Landroid/view/MotionEvent;)V

    .line 661
    .line 662
    .line 663
    const/4 v14, 0x6

    .line 664
    if-eq v13, v9, :cond_36

    .line 665
    .line 666
    if-eq v13, v14, :cond_35

    .line 667
    .line 668
    move/from16 v16, v6

    .line 669
    .line 670
    goto :goto_1a

    .line 671
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 672
    .line 673
    .line 674
    move-result v16

    .line 675
    move/from16 v40, v16

    .line 676
    .line 677
    move/from16 v16, v6

    .line 678
    .line 679
    move/from16 v6, v40

    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_36
    move/from16 v16, v6

    .line 683
    .line 684
    move v6, v4

    .line 685
    :goto_1a
    const/4 v7, 0x5

    .line 686
    if-eqz v13, :cond_37

    .line 687
    .line 688
    if-eq v13, v15, :cond_37

    .line 689
    .line 690
    if-eq v13, v7, :cond_37

    .line 691
    .line 692
    move/from16 v17, v4

    .line 693
    .line 694
    :goto_1b
    move/from16 v18, v8

    .line 695
    .line 696
    goto :goto_1c

    .line 697
    :cond_37
    move/from16 v17, v9

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    new-instance v14, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    move v7, v4

    .line 710
    :goto_1d
    if-ge v7, v8, :cond_40

    .line 711
    .line 712
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 713
    .line 714
    .line 715
    move-result v15

    .line 716
    move/from16 v19, v9

    .line 717
    .line 718
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    const-wide/16 v20, 0x1

    .line 723
    .line 724
    if-ltz v9, :cond_38

    .line 725
    .line 726
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v22

    .line 730
    move-wide/from16 v40, v22

    .line 731
    .line 732
    move-object/from16 v22, v5

    .line 733
    .line 734
    move-wide/from16 v4, v40

    .line 735
    .line 736
    move-object/from16 v24, v3

    .line 737
    .line 738
    goto :goto_1e

    .line 739
    :cond_38
    move-object/from16 v22, v5

    .line 740
    .line 741
    iget-wide v4, v10, Landroidx/compose/ui/input/pointer/f;->a:J

    .line 742
    .line 743
    move-object/from16 v24, v3

    .line 744
    .line 745
    add-long v2, v4, v20

    .line 746
    .line 747
    iput-wide v2, v10, Landroidx/compose/ui/input/pointer/f;->a:J

    .line 748
    .line 749
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 750
    .line 751
    .line 752
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    move-object v15, v10

    .line 765
    int-to-long v9, v2

    .line 766
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    int-to-long v2, v2

    .line 771
    const/16 v25, 0x20

    .line 772
    .line 773
    shl-long v9, v9, v25

    .line 774
    .line 775
    const-wide v26, 0xffffffffL

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    and-long v2, v2, v26

    .line 781
    .line 782
    or-long v30, v9, v2

    .line 783
    .line 784
    if-eq v7, v6, :cond_39

    .line 785
    .line 786
    move/from16 v32, v19

    .line 787
    .line 788
    goto :goto_1f

    .line 789
    :cond_39
    const/16 v32, 0x0

    .line 790
    .line 791
    :goto_1f
    invoke-virtual {v11, v4, v5}, Landroidx/collection/s;->b(J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Landroidx/compose/ui/input/pointer/e;

    .line 796
    .line 797
    const-wide/32 v9, 0x7fffffff

    .line 798
    .line 799
    .line 800
    if-ne v7, v6, :cond_3a

    .line 801
    .line 802
    invoke-virtual {v11, v4, v5}, Landroidx/collection/s;->f(J)V

    .line 803
    .line 804
    .line 805
    move-wide v3, v4

    .line 806
    move-wide/from16 v33, v9

    .line 807
    .line 808
    move/from16 v9, v25

    .line 809
    .line 810
    const v5, 0xffff

    .line 811
    .line 812
    .line 813
    goto :goto_21

    .line 814
    :cond_3a
    if-eqz v17, :cond_3b

    .line 815
    .line 816
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 817
    .line 818
    .line 819
    move-result-wide v28

    .line 820
    and-long v28, v28, v9

    .line 821
    .line 822
    shl-long v28, v28, v19

    .line 823
    .line 824
    or-long v28, v20, v28

    .line 825
    .line 826
    move-wide/from16 v33, v9

    .line 827
    .line 828
    shr-long v9, v30, v25

    .line 829
    .line 830
    long-to-int v9, v9

    .line 831
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    float-to-int v9, v9

    .line 836
    int-to-short v9, v9

    .line 837
    move-wide/from16 v35, v4

    .line 838
    .line 839
    const v5, 0xffff

    .line 840
    .line 841
    .line 842
    and-long v3, v30, v26

    .line 843
    .line 844
    long-to-int v3, v3

    .line 845
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    float-to-int v3, v3

    .line 850
    int-to-short v3, v3

    .line 851
    shl-int/lit8 v4, v9, 0x10

    .line 852
    .line 853
    and-int/2addr v3, v5

    .line 854
    or-int/2addr v3, v4

    .line 855
    int-to-long v3, v3

    .line 856
    shl-long v3, v3, v25

    .line 857
    .line 858
    or-long v3, v28, v3

    .line 859
    .line 860
    new-instance v9, Landroidx/compose/ui/input/pointer/e;

    .line 861
    .line 862
    invoke-direct {v9, v3, v4}, Landroidx/compose/ui/input/pointer/e;-><init>(J)V

    .line 863
    .line 864
    .line 865
    move-wide/from16 v3, v35

    .line 866
    .line 867
    invoke-virtual {v11, v3, v4, v9}, Landroidx/collection/s;->e(JLjava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_20
    move/from16 v9, v25

    .line 871
    .line 872
    goto :goto_21

    .line 873
    :cond_3b
    move-wide v3, v4

    .line 874
    move-wide/from16 v33, v9

    .line 875
    .line 876
    const v5, 0xffff

    .line 877
    .line 878
    .line 879
    goto :goto_20

    .line 880
    :goto_21
    new-instance v25, Lf1/b;

    .line 881
    .line 882
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 883
    .line 884
    .line 885
    move-result-wide v28

    .line 886
    move-wide/from16 v34, v33

    .line 887
    .line 888
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 889
    .line 890
    .line 891
    move-result v33

    .line 892
    move/from16 v36, v5

    .line 893
    .line 894
    move v10, v6

    .line 895
    if-eqz v2, :cond_3c

    .line 896
    .line 897
    iget-wide v5, v2, Landroidx/compose/ui/input/pointer/e;->a:J

    .line 898
    .line 899
    shr-long v5, v5, v19

    .line 900
    .line 901
    and-long v5, v5, v34

    .line 902
    .line 903
    :goto_22
    move-wide/from16 v34, v5

    .line 904
    .line 905
    goto :goto_23

    .line 906
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 907
    .line 908
    .line 909
    move-result-wide v5

    .line 910
    goto :goto_22

    .line 911
    :goto_23
    if-eqz v2, :cond_3d

    .line 912
    .line 913
    iget-wide v5, v2, Landroidx/compose/ui/input/pointer/e;->a:J

    .line 914
    .line 915
    ushr-long/2addr v5, v9

    .line 916
    long-to-int v5, v5

    .line 917
    ushr-int/lit8 v6, v5, 0x10

    .line 918
    .line 919
    int-to-short v6, v6

    .line 920
    int-to-float v6, v6

    .line 921
    and-int v5, v5, v36

    .line 922
    .line 923
    int-to-short v5, v5

    .line 924
    int-to-float v5, v5

    .line 925
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    move/from16 v36, v9

    .line 930
    .line 931
    move/from16 v39, v10

    .line 932
    .line 933
    int-to-long v9, v6

    .line 934
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    int-to-long v5, v5

    .line 939
    shl-long v9, v9, v36

    .line 940
    .line 941
    and-long v5, v5, v26

    .line 942
    .line 943
    or-long/2addr v5, v9

    .line 944
    move-wide/from16 v36, v5

    .line 945
    .line 946
    goto :goto_24

    .line 947
    :cond_3d
    move/from16 v39, v10

    .line 948
    .line 949
    move-wide/from16 v36, v30

    .line 950
    .line 951
    :goto_24
    if-eqz v2, :cond_3f

    .line 952
    .line 953
    iget-wide v5, v2, Landroidx/compose/ui/input/pointer/e;->a:J

    .line 954
    .line 955
    and-long v5, v5, v20

    .line 956
    .line 957
    const-wide/16 v9, 0x0

    .line 958
    .line 959
    cmp-long v2, v5, v9

    .line 960
    .line 961
    if-eqz v2, :cond_3e

    .line 962
    .line 963
    move/from16 v2, v19

    .line 964
    .line 965
    goto :goto_25

    .line 966
    :cond_3e
    const/4 v2, 0x0

    .line 967
    :goto_25
    move/from16 v38, v2

    .line 968
    .line 969
    :goto_26
    move-wide/from16 v26, v3

    .line 970
    .line 971
    goto :goto_27

    .line 972
    :cond_3f
    const/16 v38, 0x0

    .line 973
    .line 974
    goto :goto_26

    .line 975
    :goto_27
    invoke-direct/range {v25 .. v38}, Lf1/b;-><init>(JJJZFJJZ)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v2, v25

    .line 979
    .line 980
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    add-int/lit8 v7, v7, 0x1

    .line 984
    .line 985
    move-object v10, v15

    .line 986
    move/from16 v9, v19

    .line 987
    .line 988
    move-object/from16 v5, v22

    .line 989
    .line 990
    move-object/from16 v3, v24

    .line 991
    .line 992
    move/from16 v6, v39

    .line 993
    .line 994
    const/high16 v2, 0x200000

    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    const/4 v15, 0x2

    .line 998
    goto/16 :goto_1d

    .line 999
    .line 1000
    :cond_40
    move-object/from16 v24, v3

    .line 1001
    .line 1002
    move-object/from16 v22, v5

    .line 1003
    .line 1004
    move/from16 v19, v9

    .line 1005
    .line 1006
    move-object v15, v10

    .line 1007
    invoke-virtual {v15, v1}, Landroidx/compose/ui/input/pointer/f;->e(Landroid/view/MotionEvent;)V

    .line 1008
    .line 1009
    .line 1010
    if-eqz v24, :cond_41

    .line 1011
    .line 1012
    move-object/from16 v2, v24

    .line 1013
    .line 1014
    iget v2, v2, Lf1/a;->a:I

    .line 1015
    .line 1016
    goto :goto_2c

    .line 1017
    :cond_41
    const/high16 v2, 0x200000

    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_8d

    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    if-eqz v2, :cond_47

    .line 1030
    .line 1031
    const/4 v9, 0x0

    .line 1032
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    move/from16 v4, v19

    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    if-eqz v3, :cond_42

    .line 1043
    .line 1044
    if-nez v2, :cond_42

    .line 1045
    .line 1046
    :goto_28
    const/4 v2, 0x1

    .line 1047
    goto :goto_2c

    .line 1048
    :cond_42
    if-eqz v2, :cond_43

    .line 1049
    .line 1050
    if-nez v3, :cond_43

    .line 1051
    .line 1052
    :goto_29
    const/4 v2, 0x2

    .line 1053
    goto :goto_2c

    .line 1054
    :cond_43
    if-eqz v3, :cond_47

    .line 1055
    .line 1056
    if-eqz v2, :cond_47

    .line 1057
    .line 1058
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    cmpl-float v4, v3, v2

    .line 1067
    .line 1068
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1069
    .line 1070
    const/4 v6, 0x0

    .line 1071
    if-lez v4, :cond_45

    .line 1072
    .line 1073
    cmpg-float v4, v2, v6

    .line 1074
    .line 1075
    if-nez v4, :cond_44

    .line 1076
    .line 1077
    goto :goto_2a

    .line 1078
    :cond_44
    div-float v4, v3, v2

    .line 1079
    .line 1080
    cmpl-float v4, v4, v5

    .line 1081
    .line 1082
    if-ltz v4, :cond_45

    .line 1083
    .line 1084
    :goto_2a
    goto :goto_28

    .line 1085
    :cond_45
    cmpl-float v4, v2, v3

    .line 1086
    .line 1087
    if-lez v4, :cond_47

    .line 1088
    .line 1089
    cmpg-float v4, v3, v6

    .line 1090
    .line 1091
    if-nez v4, :cond_46

    .line 1092
    .line 1093
    goto :goto_2b

    .line 1094
    :cond_46
    div-float/2addr v2, v3

    .line 1095
    cmpl-float v2, v2, v5

    .line 1096
    .line 1097
    if-ltz v2, :cond_47

    .line 1098
    .line 1099
    :goto_2b
    goto :goto_29

    .line 1100
    :cond_47
    const/4 v2, 0x0

    .line 1101
    :goto_2c
    new-instance v3, Leh/b;

    .line 1102
    .line 1103
    if-eqz v13, :cond_48

    .line 1104
    .line 1105
    const/4 v4, 0x1

    .line 1106
    if-eq v13, v4, :cond_48

    .line 1107
    .line 1108
    const/4 v4, 0x2

    .line 1109
    if-eq v13, v4, :cond_48

    .line 1110
    .line 1111
    const/4 v4, 0x5

    .line 1112
    if-eq v13, v4, :cond_48

    .line 1113
    .line 1114
    const/4 v4, 0x6

    .line 1115
    :cond_48
    invoke-direct {v3, v14, v2, v1}, Leh/b;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_2d
    iget-object v1, v0, Landroidx/compose/ui/platform/s;->f1:Landroidx/compose/ui/platform/i1;

    .line 1119
    .line 1120
    if-eqz v3, :cond_6f

    .line 1121
    .line 1122
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 1127
    .line 1128
    iget-object v2, v0, Landroidx/compose/ui/focus/o;->d:Landroidx/compose/ui/focus/h;

    .line 1129
    .line 1130
    iget-boolean v2, v2, Landroidx/compose/ui/focus/h;->e:Z

    .line 1131
    .line 1132
    if-eqz v2, :cond_4a

    .line 1133
    .line 1134
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1135
    .line 1136
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1137
    .line 1138
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_49
    const/4 v0, 0x0

    .line 1142
    goto/16 :goto_43

    .line 1143
    .line 1144
    :cond_4a
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-eqz v0, :cond_57

    .line 1149
    .line 1150
    iget-object v2, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1151
    .line 1152
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 1153
    .line 1154
    if-nez v2, :cond_4b

    .line 1155
    .line 1156
    invoke-static/range {v22 .. v22}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_4b
    iget-object v2, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1160
    .line 1161
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    :goto_2e
    if-eqz v0, :cond_56

    .line 1166
    .line 1167
    iget-object v4, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1168
    .line 1169
    iget-object v4, v4, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v4, Landroidx/compose/ui/n;

    .line 1172
    .line 1173
    iget v4, v4, Landroidx/compose/ui/n;->d:I

    .line 1174
    .line 1175
    const/high16 v23, 0x200000

    .line 1176
    .line 1177
    and-int v4, v4, v23

    .line 1178
    .line 1179
    if-eqz v4, :cond_54

    .line 1180
    .line 1181
    :goto_2f
    if-eqz v2, :cond_54

    .line 1182
    .line 1183
    iget v4, v2, Landroidx/compose/ui/n;->c:I

    .line 1184
    .line 1185
    and-int v4, v4, v23

    .line 1186
    .line 1187
    if-eqz v4, :cond_53

    .line 1188
    .line 1189
    move-object v4, v2

    .line 1190
    const/4 v5, 0x0

    .line 1191
    :goto_30
    if-eqz v4, :cond_53

    .line 1192
    .line 1193
    instance-of v6, v4, Lf1/c;

    .line 1194
    .line 1195
    if-eqz v6, :cond_4c

    .line 1196
    .line 1197
    goto/16 :goto_35

    .line 1198
    .line 1199
    :cond_4c
    iget v6, v4, Landroidx/compose/ui/n;->c:I

    .line 1200
    .line 1201
    and-int v6, v6, v23

    .line 1202
    .line 1203
    if-eqz v6, :cond_52

    .line 1204
    .line 1205
    instance-of v6, v4, Landroidx/compose/ui/node/j;

    .line 1206
    .line 1207
    if-eqz v6, :cond_52

    .line 1208
    .line 1209
    move-object v6, v4

    .line 1210
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 1211
    .line 1212
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 1213
    .line 1214
    const/4 v7, 0x0

    .line 1215
    :goto_31
    if-eqz v6, :cond_51

    .line 1216
    .line 1217
    iget v8, v6, Landroidx/compose/ui/n;->c:I

    .line 1218
    .line 1219
    and-int v8, v8, v23

    .line 1220
    .line 1221
    if-eqz v8, :cond_50

    .line 1222
    .line 1223
    add-int/lit8 v7, v7, 0x1

    .line 1224
    .line 1225
    const/4 v8, 0x1

    .line 1226
    if-ne v7, v8, :cond_4d

    .line 1227
    .line 1228
    move-object v4, v6

    .line 1229
    goto :goto_32

    .line 1230
    :cond_4d
    if-nez v5, :cond_4e

    .line 1231
    .line 1232
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 1233
    .line 1234
    move/from16 v8, v18

    .line 1235
    .line 1236
    new-array v10, v8, [Landroidx/compose/ui/n;

    .line 1237
    .line 1238
    const/4 v9, 0x0

    .line 1239
    invoke-direct {v5, v10, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 1240
    .line 1241
    .line 1242
    :cond_4e
    if-eqz v4, :cond_4f

    .line 1243
    .line 1244
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v4, 0x0

    .line 1248
    :cond_4f
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_50
    :goto_32
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 1252
    .line 1253
    const/16 v18, 0x10

    .line 1254
    .line 1255
    const/high16 v23, 0x200000

    .line 1256
    .line 1257
    goto :goto_31

    .line 1258
    :cond_51
    const/4 v8, 0x1

    .line 1259
    if-ne v7, v8, :cond_52

    .line 1260
    .line 1261
    :goto_33
    const/16 v18, 0x10

    .line 1262
    .line 1263
    const/high16 v23, 0x200000

    .line 1264
    .line 1265
    goto :goto_30

    .line 1266
    :cond_52
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    goto :goto_33

    .line 1271
    :cond_53
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 1272
    .line 1273
    const/16 v18, 0x10

    .line 1274
    .line 1275
    const/high16 v23, 0x200000

    .line 1276
    .line 1277
    goto :goto_2f

    .line 1278
    :cond_54
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-eqz v0, :cond_55

    .line 1283
    .line 1284
    iget-object v2, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1285
    .line 1286
    if-eqz v2, :cond_55

    .line 1287
    .line 1288
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v2, Landroidx/compose/ui/node/u1;

    .line 1291
    .line 1292
    goto :goto_34

    .line 1293
    :cond_55
    const/4 v2, 0x0

    .line 1294
    :goto_34
    const/16 v18, 0x10

    .line 1295
    .line 1296
    goto/16 :goto_2e

    .line 1297
    .line 1298
    :cond_56
    const/4 v4, 0x0

    .line 1299
    :goto_35
    check-cast v4, Lf1/c;

    .line 1300
    .line 1301
    goto :goto_36

    .line 1302
    :cond_57
    const/4 v4, 0x0

    .line 1303
    :goto_36
    if-eqz v4, :cond_6a

    .line 1304
    .line 1305
    move-object v0, v4

    .line 1306
    check-cast v0, Landroidx/compose/ui/n;

    .line 1307
    .line 1308
    iget-object v2, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1309
    .line 1310
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 1311
    .line 1312
    if-nez v2, :cond_58

    .line 1313
    .line 1314
    invoke-static/range {v22 .. v22}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_58
    iget-object v0, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1318
    .line 1319
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 1320
    .line 1321
    invoke-static {v4}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    const/4 v5, 0x0

    .line 1326
    :goto_37
    if-eqz v2, :cond_64

    .line 1327
    .line 1328
    iget-object v6, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1329
    .line 1330
    iget-object v6, v6, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v6, Landroidx/compose/ui/n;

    .line 1333
    .line 1334
    iget v6, v6, Landroidx/compose/ui/n;->d:I

    .line 1335
    .line 1336
    const/high16 v23, 0x200000

    .line 1337
    .line 1338
    and-int v6, v6, v23

    .line 1339
    .line 1340
    if-eqz v6, :cond_62

    .line 1341
    .line 1342
    :goto_38
    if-eqz v0, :cond_62

    .line 1343
    .line 1344
    iget v6, v0, Landroidx/compose/ui/n;->c:I

    .line 1345
    .line 1346
    and-int v6, v6, v23

    .line 1347
    .line 1348
    if-eqz v6, :cond_61

    .line 1349
    .line 1350
    move-object v6, v0

    .line 1351
    const/4 v7, 0x0

    .line 1352
    :goto_39
    if-eqz v6, :cond_61

    .line 1353
    .line 1354
    instance-of v8, v6, Lf1/c;

    .line 1355
    .line 1356
    if-eqz v8, :cond_5a

    .line 1357
    .line 1358
    if-nez v5, :cond_59

    .line 1359
    .line 1360
    new-instance v5, Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    const/4 v8, 0x0

    .line 1369
    goto :goto_3a

    .line 1370
    :cond_5a
    const/4 v8, 0x1

    .line 1371
    :goto_3a
    if-eqz v8, :cond_60

    .line 1372
    .line 1373
    iget v8, v6, Landroidx/compose/ui/n;->c:I

    .line 1374
    .line 1375
    const/high16 v23, 0x200000

    .line 1376
    .line 1377
    and-int v8, v8, v23

    .line 1378
    .line 1379
    if-eqz v8, :cond_60

    .line 1380
    .line 1381
    instance-of v8, v6, Landroidx/compose/ui/node/j;

    .line 1382
    .line 1383
    if-eqz v8, :cond_60

    .line 1384
    .line 1385
    move-object v8, v6

    .line 1386
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 1387
    .line 1388
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 1389
    .line 1390
    const/4 v10, 0x0

    .line 1391
    :goto_3b
    if-eqz v8, :cond_5f

    .line 1392
    .line 1393
    iget v11, v8, Landroidx/compose/ui/n;->c:I

    .line 1394
    .line 1395
    and-int v11, v11, v23

    .line 1396
    .line 1397
    if-eqz v11, :cond_5e

    .line 1398
    .line 1399
    add-int/lit8 v10, v10, 0x1

    .line 1400
    .line 1401
    const/4 v11, 0x1

    .line 1402
    if-ne v10, v11, :cond_5b

    .line 1403
    .line 1404
    move-object v6, v8

    .line 1405
    goto :goto_3c

    .line 1406
    :cond_5b
    if-nez v7, :cond_5c

    .line 1407
    .line 1408
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 1409
    .line 1410
    const/16 v11, 0x10

    .line 1411
    .line 1412
    new-array v12, v11, [Landroidx/compose/ui/n;

    .line 1413
    .line 1414
    const/4 v9, 0x0

    .line 1415
    invoke-direct {v7, v12, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 1416
    .line 1417
    .line 1418
    :cond_5c
    if-eqz v6, :cond_5d

    .line 1419
    .line 1420
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    const/4 v6, 0x0

    .line 1424
    :cond_5d
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_5e
    :goto_3c
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 1428
    .line 1429
    const/high16 v23, 0x200000

    .line 1430
    .line 1431
    goto :goto_3b

    .line 1432
    :cond_5f
    const/4 v8, 0x1

    .line 1433
    if-ne v10, v8, :cond_60

    .line 1434
    .line 1435
    goto :goto_39

    .line 1436
    :cond_60
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    goto :goto_39

    .line 1441
    :cond_61
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 1442
    .line 1443
    const/high16 v23, 0x200000

    .line 1444
    .line 1445
    goto :goto_38

    .line 1446
    :cond_62
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    if-eqz v2, :cond_63

    .line 1451
    .line 1452
    iget-object v0, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1453
    .line 1454
    if-eqz v0, :cond_63

    .line 1455
    .line 1456
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 1459
    .line 1460
    goto/16 :goto_37

    .line 1461
    .line 1462
    :cond_63
    const/4 v0, 0x0

    .line 1463
    goto/16 :goto_37

    .line 1464
    .line 1465
    :cond_64
    if-eqz v5, :cond_66

    .line 1466
    .line 1467
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    add-int/lit8 v0, v0, -0x1

    .line 1472
    .line 1473
    if-ltz v0, :cond_66

    .line 1474
    .line 1475
    :goto_3d
    add-int/lit8 v2, v0, -0x1

    .line 1476
    .line 1477
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Lf1/c;

    .line 1482
    .line 1483
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1484
    .line 1485
    invoke-interface {v0, v3, v6}, Lf1/c;->P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1486
    .line 1487
    .line 1488
    if-gez v2, :cond_65

    .line 1489
    .line 1490
    goto :goto_3e

    .line 1491
    :cond_65
    move v0, v2

    .line 1492
    goto :goto_3d

    .line 1493
    :cond_66
    :goto_3e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1494
    .line 1495
    invoke-interface {v4, v3, v0}, Lf1/c;->P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1499
    .line 1500
    invoke-interface {v4, v3, v0}, Lf1/c;->P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1501
    .line 1502
    .line 1503
    if-eqz v5, :cond_67

    .line 1504
    .line 1505
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    const/4 v2, 0x0

    .line 1510
    :goto_3f
    if-ge v2, v0, :cond_67

    .line 1511
    .line 1512
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    check-cast v6, Lf1/c;

    .line 1517
    .line 1518
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1519
    .line 1520
    invoke-interface {v6, v3, v7}, Lf1/c;->P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1521
    .line 1522
    .line 1523
    add-int/lit8 v2, v2, 0x1

    .line 1524
    .line 1525
    goto :goto_3f

    .line 1526
    :cond_67
    if-eqz v5, :cond_69

    .line 1527
    .line 1528
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    add-int/lit8 v0, v0, -0x1

    .line 1533
    .line 1534
    if-ltz v0, :cond_69

    .line 1535
    .line 1536
    :goto_40
    add-int/lit8 v2, v0, -0x1

    .line 1537
    .line 1538
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    check-cast v0, Lf1/c;

    .line 1543
    .line 1544
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1545
    .line 1546
    invoke-interface {v0, v3, v6}, Lf1/c;->P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1547
    .line 1548
    .line 1549
    if-gez v2, :cond_68

    .line 1550
    .line 1551
    goto :goto_41

    .line 1552
    :cond_68
    move v0, v2

    .line 1553
    goto :goto_40

    .line 1554
    :cond_69
    :goto_41
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1555
    .line 1556
    invoke-interface {v4, v3, v0}, Lf1/c;->P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_6a
    iget-object v0, v3, Leh/b;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    const/4 v4, 0x0

    .line 1568
    :goto_42
    if-ge v4, v2, :cond_49

    .line 1569
    .line 1570
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    check-cast v5, Lf1/b;

    .line 1575
    .line 1576
    iget-boolean v5, v5, Lf1/b;->i:Z

    .line 1577
    .line 1578
    if-eqz v5, :cond_6b

    .line 1579
    .line 1580
    const/4 v0, 0x1

    .line 1581
    goto :goto_43

    .line 1582
    :cond_6b
    add-int/lit8 v4, v4, 0x1

    .line 1583
    .line 1584
    goto :goto_42

    .line 1585
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    iget-object v2, v3, Leh/b;->d:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v2, Landroid/view/MotionEvent;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    if-eqz v4, :cond_6d

    .line 1597
    .line 1598
    const/4 v8, 0x1

    .line 1599
    if-eq v4, v8, :cond_6c

    .line 1600
    .line 1601
    const/4 v3, 0x2

    .line 1602
    if-eq v4, v3, :cond_6c

    .line 1603
    .line 1604
    goto :goto_44

    .line 1605
    :cond_6c
    if-eqz v0, :cond_6e

    .line 1606
    .line 1607
    const/4 v9, 0x0

    .line 1608
    iput v9, v1, Landroidx/compose/ui/platform/i1;->b:I

    .line 1609
    .line 1610
    iput-boolean v8, v1, Landroidx/compose/ui/platform/i1;->c:Z

    .line 1611
    .line 1612
    goto :goto_44

    .line 1613
    :cond_6d
    const/4 v8, 0x1

    .line 1614
    const/4 v9, 0x0

    .line 1615
    iget v0, v3, Leh/b;->b:I

    .line 1616
    .line 1617
    iput v0, v1, Landroidx/compose/ui/platform/i1;->b:I

    .line 1618
    .line 1619
    iput-boolean v9, v1, Landroidx/compose/ui/platform/i1;->c:Z

    .line 1620
    .line 1621
    :cond_6e
    :goto_44
    iget-object v0, v1, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Landroid/view/GestureDetector;

    .line 1624
    .line 1625
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1626
    .line 1627
    .line 1628
    return v8

    .line 1629
    :cond_6f
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    if-eqz v0, :cond_7c

    .line 1640
    .line 1641
    iget-object v2, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1642
    .line 1643
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 1644
    .line 1645
    if-nez v2, :cond_70

    .line 1646
    .line 1647
    invoke-static/range {v22 .. v22}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_70
    iget-object v2, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1651
    .line 1652
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    :goto_45
    if-eqz v0, :cond_7b

    .line 1657
    .line 1658
    iget-object v3, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1659
    .line 1660
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v3, Landroidx/compose/ui/n;

    .line 1663
    .line 1664
    iget v3, v3, Landroidx/compose/ui/n;->d:I

    .line 1665
    .line 1666
    const/high16 v23, 0x200000

    .line 1667
    .line 1668
    and-int v3, v3, v23

    .line 1669
    .line 1670
    if-eqz v3, :cond_79

    .line 1671
    .line 1672
    :goto_46
    if-eqz v2, :cond_79

    .line 1673
    .line 1674
    iget v3, v2, Landroidx/compose/ui/n;->c:I

    .line 1675
    .line 1676
    and-int v3, v3, v23

    .line 1677
    .line 1678
    if-eqz v3, :cond_78

    .line 1679
    .line 1680
    move-object v3, v2

    .line 1681
    const/4 v4, 0x0

    .line 1682
    :goto_47
    if-eqz v3, :cond_78

    .line 1683
    .line 1684
    instance-of v5, v3, Lf1/c;

    .line 1685
    .line 1686
    if-eqz v5, :cond_71

    .line 1687
    .line 1688
    goto :goto_4b

    .line 1689
    :cond_71
    iget v5, v3, Landroidx/compose/ui/n;->c:I

    .line 1690
    .line 1691
    and-int v5, v5, v23

    .line 1692
    .line 1693
    if-eqz v5, :cond_77

    .line 1694
    .line 1695
    instance-of v5, v3, Landroidx/compose/ui/node/j;

    .line 1696
    .line 1697
    if-eqz v5, :cond_77

    .line 1698
    .line 1699
    move-object v5, v3

    .line 1700
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 1701
    .line 1702
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 1703
    .line 1704
    const/4 v6, 0x0

    .line 1705
    :goto_48
    if-eqz v5, :cond_76

    .line 1706
    .line 1707
    iget v7, v5, Landroidx/compose/ui/n;->c:I

    .line 1708
    .line 1709
    and-int v7, v7, v23

    .line 1710
    .line 1711
    if-eqz v7, :cond_75

    .line 1712
    .line 1713
    add-int/lit8 v6, v6, 0x1

    .line 1714
    .line 1715
    const/4 v8, 0x1

    .line 1716
    if-ne v6, v8, :cond_72

    .line 1717
    .line 1718
    move-object v3, v5

    .line 1719
    goto :goto_49

    .line 1720
    :cond_72
    if-nez v4, :cond_73

    .line 1721
    .line 1722
    new-instance v4, Landroidx/compose/runtime/collection/e;

    .line 1723
    .line 1724
    const/16 v8, 0x10

    .line 1725
    .line 1726
    new-array v7, v8, [Landroidx/compose/ui/n;

    .line 1727
    .line 1728
    const/4 v9, 0x0

    .line 1729
    invoke-direct {v4, v7, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 1730
    .line 1731
    .line 1732
    :cond_73
    if-eqz v3, :cond_74

    .line 1733
    .line 1734
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    const/4 v3, 0x0

    .line 1738
    :cond_74
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_75
    :goto_49
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 1742
    .line 1743
    const/high16 v23, 0x200000

    .line 1744
    .line 1745
    goto :goto_48

    .line 1746
    :cond_76
    const/4 v8, 0x1

    .line 1747
    if-ne v6, v8, :cond_77

    .line 1748
    .line 1749
    :goto_4a
    const/high16 v23, 0x200000

    .line 1750
    .line 1751
    goto :goto_47

    .line 1752
    :cond_77
    invoke-static {v4}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    goto :goto_4a

    .line 1757
    :cond_78
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 1758
    .line 1759
    const/high16 v23, 0x200000

    .line 1760
    .line 1761
    goto :goto_46

    .line 1762
    :cond_79
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    if-eqz v0, :cond_7a

    .line 1767
    .line 1768
    iget-object v2, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1769
    .line 1770
    if-eqz v2, :cond_7a

    .line 1771
    .line 1772
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v2, Landroidx/compose/ui/node/u1;

    .line 1775
    .line 1776
    goto :goto_45

    .line 1777
    :cond_7a
    const/4 v2, 0x0

    .line 1778
    goto :goto_45

    .line 1779
    :cond_7b
    const/4 v3, 0x0

    .line 1780
    :goto_4b
    check-cast v3, Lf1/c;

    .line 1781
    .line 1782
    goto :goto_4c

    .line 1783
    :cond_7c
    const/4 v3, 0x0

    .line 1784
    :goto_4c
    if-eqz v3, :cond_8c

    .line 1785
    .line 1786
    move-object v0, v3

    .line 1787
    check-cast v0, Landroidx/compose/ui/n;

    .line 1788
    .line 1789
    iget-object v2, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1790
    .line 1791
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 1792
    .line 1793
    if-nez v2, :cond_7d

    .line 1794
    .line 1795
    invoke-static/range {v22 .. v22}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_7d
    iget-object v0, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 1799
    .line 1800
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 1801
    .line 1802
    invoke-static {v3}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    const/4 v4, 0x0

    .line 1807
    :goto_4d
    if-eqz v2, :cond_8b

    .line 1808
    .line 1809
    iget-object v5, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1810
    .line 1811
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v5, Landroidx/compose/ui/n;

    .line 1814
    .line 1815
    iget v5, v5, Landroidx/compose/ui/n;->d:I

    .line 1816
    .line 1817
    const/high16 v23, 0x200000

    .line 1818
    .line 1819
    and-int v5, v5, v23

    .line 1820
    .line 1821
    if-eqz v5, :cond_89

    .line 1822
    .line 1823
    :goto_4e
    if-eqz v0, :cond_89

    .line 1824
    .line 1825
    iget v5, v0, Landroidx/compose/ui/n;->c:I

    .line 1826
    .line 1827
    and-int v5, v5, v23

    .line 1828
    .line 1829
    if-eqz v5, :cond_88

    .line 1830
    .line 1831
    move-object v5, v0

    .line 1832
    const/4 v6, 0x0

    .line 1833
    :goto_4f
    if-eqz v5, :cond_88

    .line 1834
    .line 1835
    instance-of v7, v5, Lf1/c;

    .line 1836
    .line 1837
    if-eqz v7, :cond_7f

    .line 1838
    .line 1839
    if-nez v4, :cond_7e

    .line 1840
    .line 1841
    new-instance v4, Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    const/4 v7, 0x0

    .line 1850
    goto :goto_50

    .line 1851
    :cond_7f
    const/4 v7, 0x1

    .line 1852
    :goto_50
    if-eqz v7, :cond_86

    .line 1853
    .line 1854
    iget v7, v5, Landroidx/compose/ui/n;->c:I

    .line 1855
    .line 1856
    const/high16 v23, 0x200000

    .line 1857
    .line 1858
    and-int v7, v7, v23

    .line 1859
    .line 1860
    if-eqz v7, :cond_85

    .line 1861
    .line 1862
    instance-of v7, v5, Landroidx/compose/ui/node/j;

    .line 1863
    .line 1864
    if-eqz v7, :cond_85

    .line 1865
    .line 1866
    move-object v7, v5

    .line 1867
    check-cast v7, Landroidx/compose/ui/node/j;

    .line 1868
    .line 1869
    iget-object v7, v7, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 1870
    .line 1871
    const/4 v8, 0x0

    .line 1872
    :goto_51
    if-eqz v7, :cond_84

    .line 1873
    .line 1874
    iget v10, v7, Landroidx/compose/ui/n;->c:I

    .line 1875
    .line 1876
    and-int v10, v10, v23

    .line 1877
    .line 1878
    if-eqz v10, :cond_80

    .line 1879
    .line 1880
    add-int/lit8 v8, v8, 0x1

    .line 1881
    .line 1882
    const/4 v11, 0x1

    .line 1883
    if-ne v8, v11, :cond_81

    .line 1884
    .line 1885
    move-object v5, v7

    .line 1886
    :cond_80
    const/16 v11, 0x10

    .line 1887
    .line 1888
    goto :goto_53

    .line 1889
    :cond_81
    if-nez v6, :cond_82

    .line 1890
    .line 1891
    new-instance v6, Landroidx/compose/runtime/collection/e;

    .line 1892
    .line 1893
    const/16 v11, 0x10

    .line 1894
    .line 1895
    new-array v10, v11, [Landroidx/compose/ui/n;

    .line 1896
    .line 1897
    const/4 v9, 0x0

    .line 1898
    invoke-direct {v6, v10, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_52

    .line 1902
    :cond_82
    const/16 v11, 0x10

    .line 1903
    .line 1904
    :goto_52
    if-eqz v5, :cond_83

    .line 1905
    .line 1906
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    :cond_83
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    :goto_53
    iget-object v7, v7, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 1914
    .line 1915
    goto :goto_51

    .line 1916
    :cond_84
    const/4 v7, 0x1

    .line 1917
    const/16 v11, 0x10

    .line 1918
    .line 1919
    if-ne v8, v7, :cond_87

    .line 1920
    .line 1921
    goto :goto_4f

    .line 1922
    :cond_85
    const/16 v11, 0x10

    .line 1923
    .line 1924
    goto :goto_54

    .line 1925
    :cond_86
    const/16 v11, 0x10

    .line 1926
    .line 1927
    const/high16 v23, 0x200000

    .line 1928
    .line 1929
    :cond_87
    :goto_54
    invoke-static {v6}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    goto :goto_4f

    .line 1934
    :cond_88
    const/16 v11, 0x10

    .line 1935
    .line 1936
    const/high16 v23, 0x200000

    .line 1937
    .line 1938
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 1939
    .line 1940
    goto :goto_4e

    .line 1941
    :cond_89
    const/16 v11, 0x10

    .line 1942
    .line 1943
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    if-eqz v2, :cond_8a

    .line 1948
    .line 1949
    iget-object v0, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1950
    .line 1951
    if-eqz v0, :cond_8a

    .line 1952
    .line 1953
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 1956
    .line 1957
    goto/16 :goto_4d

    .line 1958
    .line 1959
    :cond_8a
    const/4 v0, 0x0

    .line 1960
    goto/16 :goto_4d

    .line 1961
    .line 1962
    :cond_8b
    invoke-interface {v3}, Lf1/c;->q0()V

    .line 1963
    .line 1964
    .line 1965
    if-eqz v4, :cond_8c

    .line 1966
    .line 1967
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    const/4 v2, 0x0

    .line 1972
    :goto_55
    if-ge v2, v0, :cond_8c

    .line 1973
    .line 1974
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    check-cast v3, Lf1/c;

    .line 1979
    .line 1980
    invoke-interface {v3}, Lf1/c;->q0()V

    .line 1981
    .line 1982
    .line 1983
    add-int/lit8 v2, v2, 0x1

    .line 1984
    .line 1985
    goto :goto_55

    .line 1986
    :cond_8c
    const/4 v9, 0x0

    .line 1987
    iput v9, v1, Landroidx/compose/ui/platform/i1;->b:I

    .line 1988
    .line 1989
    const/4 v8, 0x1

    .line 1990
    iput-boolean v8, v1, Landroidx/compose/ui/platform/i1;->c:Z

    .line 1991
    .line 1992
    return v8

    .line 1993
    :cond_8d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1994
    .line 1995
    const-string v1, "MotionEvent must be a touch navigation source"

    .line 1996
    .line 1997
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    throw v0

    .line 2001
    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    return v0

    .line 2006
    :cond_8f
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/s;->d1:Landroidx/compose/ui/platform/l;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/platform/l;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/s;->n(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 33
    .line 34
    iget-object v5, v2, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 35
    .line 36
    iget-object v6, v2, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Landroidx/compose/ui/platform/w;->b:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Landroidx/compose/ui/platform/w;->b:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/s;->r(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Landroidx/compose/ui/node/q;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Landroidx/compose/ui/node/q;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/node/d0;->t0:Landroidx/compose/ui/node/a0;

    .line 150
    .line 151
    iget-object v8, v14, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 152
    .line 153
    iget-object v9, v8, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Landroidx/compose/ui/node/b1;

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 158
    .line 159
    invoke-virtual {v9, v6, v7}, Landroidx/compose/ui/node/b1;->K0(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    iget-object v6, v8, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v16, v6

    .line 166
    .line 167
    check-cast v16, Landroidx/compose/ui/node/b1;

    .line 168
    .line 169
    sget-object v17, Landroidx/compose/ui/node/b1;->u0:Landroidx/compose/ui/node/z0;

    .line 170
    .line 171
    const/16 v21, 0x1

    .line 172
    .line 173
    const/16 v22, 0x1

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/b1;->S0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v6, v20

    .line 179
    .line 180
    invoke-static {v6}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    :goto_0
    const/4 v8, -0x1

    .line 185
    if-ge v8, v7, :cond_6

    .line 186
    .line 187
    iget-object v8, v6, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 194
    .line 195
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v8, Landroidx/compose/ui/n;

    .line 199
    .line 200
    invoke-static {v8}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Landroidx/compose/ui/platform/m0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Landroidx/compose/ui/viewinterop/d;

    .line 217
    .line 218
    if-eqz v9, :cond_7

    .line 219
    .line 220
    :cond_6
    const/high16 v14, -0x80000000

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object v9, v8, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 224
    .line 225
    const/16 v14, 0x8

    .line 226
    .line 227
    invoke-virtual {v9, v14}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_8

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    iget v9, v8, Landroidx/compose/ui/node/d0;->b:I

    .line 235
    .line 236
    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v8, v4}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/node/d0;Z)Landroidx/compose/ui/semantics/r;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Landroidx/compose/ui/semantics/m;->h(Landroidx/compose/ui/semantics/r;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_9

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v14, Landroidx/compose/ui/semantics/u;->A:Landroidx/compose/ui/semantics/x;

    .line 256
    .line 257
    iget-object v8, v8, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 258
    .line 259
    invoke-virtual {v8, v14}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_a

    .line 264
    .line 265
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_a
    move v14, v9

    .line 269
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 274
    .line 275
    .line 276
    iget v5, v2, Landroidx/compose/ui/platform/w;->b:I

    .line 277
    .line 278
    if-ne v5, v14, :cond_b

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    iput v14, v2, Landroidx/compose/ui/platform/w;->b:I

    .line 282
    .line 283
    invoke-static {v2, v14, v11, v12, v13}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 284
    .line 285
    .line 286
    const/16 v15, 0x100

    .line 287
    .line 288
    invoke-static {v2, v5, v15, v12, v13}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/4 v5, 0x7

    .line 296
    if-eq v2, v5, :cond_10

    .line 297
    .line 298
    const/16 v5, 0xa

    .line 299
    .line 300
    if-eq v2, v5, :cond_d

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->o(Landroid/view/MotionEvent;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_11

    .line 308
    .line 309
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v5, 0x3

    .line 314
    if-ne v2, v5, :cond_e

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 324
    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 328
    .line 329
    .line 330
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 335
    .line 336
    iput-boolean v10, v0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 337
    .line 338
    const-wide/16 v1, 0x8

    .line 339
    .line 340
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 341
    .line 342
    .line 343
    return v4

    .line 344
    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->p(Landroid/view/MotionEvent;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_11

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->j(Landroid/view/MotionEvent;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    and-int/2addr v0, v10

    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    return v10

    .line 359
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/platform/q2;->a:Landroidx/compose/runtime/e1;

    .line 21
    .line 22
    new-instance v2, Landroidx/compose/ui/input/pointer/t;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Landroidx/compose/ui/input/pointer/t;-><init>(I)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/l;Landroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$dispatchKeyEvent$1;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$dispatchKeyEvent$1;-><init>(Landroidx/compose/ui/platform/s;Landroid/view/KeyEvent;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/o;->f(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/compose/ui/focus/o;->d:Landroidx/compose/ui/focus/h;

    .line 16
    .line 17
    iget-boolean v3, v3, Landroidx/compose/ui/focus/h;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 39
    .line 40
    iget-boolean v3, v3, Landroidx/compose/ui/n;->z:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lj1/a;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 58
    .line 59
    iget-object v4, v4, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Landroidx/compose/ui/n;

    .line 62
    .line 63
    iget v4, v4, Landroidx/compose/ui/n;->d:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Landroidx/compose/ui/n;->c:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Landroidx/compose/ui/n;->c:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Landroidx/compose/ui/node/j;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 93
    .line 94
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Landroidx/compose/ui/n;

    .line 117
    .line 118
    invoke-direct {v7, v10, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Landroidx/compose/ui/node/u1;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->d1:Landroidx/compose/ui/platform/l;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/l;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/s;->n(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_12

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->p(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->j(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_11

    .line 133
    .line 134
    if-eqz v4, :cond_11

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f0a01dd

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Landroidx/compose/ui/platform/p0;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/p0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Landroidx/compose/ui/platform/p0;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Landroidx/compose/ui/platform/p0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_11

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroidx/compose/ui/focus/o;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_11

    .line 186
    .line 187
    invoke-static {v2}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/w;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    shr-long v6, v4, p1

    .line 231
    .line 232
    long-to-int p1, v6

    .line 233
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const-wide v6, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long/2addr v4, v6

    .line 243
    long-to-int v4, v4

    .line 244
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iget v5, v2, La1/c;->a:F

    .line 249
    .line 250
    cmpl-float v5, p1, v5

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x1

    .line 254
    if-ltz v5, :cond_d

    .line 255
    .line 256
    move v5, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    move v5, v6

    .line 259
    :goto_7
    iget v8, v2, La1/c;->c:F

    .line 260
    .line 261
    cmpg-float p1, p1, v8

    .line 262
    .line 263
    if-gez p1, :cond_e

    .line 264
    .line 265
    move p1, v7

    .line 266
    goto :goto_8

    .line 267
    :cond_e
    move p1, v6

    .line 268
    :goto_8
    and-int/2addr p1, v5

    .line 269
    iget v5, v2, La1/c;->b:F

    .line 270
    .line 271
    cmpl-float v5, v4, v5

    .line 272
    .line 273
    if-ltz v5, :cond_f

    .line 274
    .line 275
    move v5, v7

    .line 276
    goto :goto_9

    .line 277
    :cond_f
    move v5, v6

    .line 278
    :goto_9
    and-int/2addr p1, v5

    .line 279
    iget v2, v2, La1/c;->d:F

    .line 280
    .line 281
    cmpg-float v2, v4, v2

    .line 282
    .line 283
    if-gez v2, :cond_10

    .line 284
    .line 285
    move v6, v7

    .line 286
    :cond_10
    and-int/2addr p1, v6

    .line 287
    if-nez p1, :cond_11

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Landroidx/compose/ui/focus/j;->a(Landroidx/compose/ui/focus/j;)V

    .line 294
    .line 295
    .line 296
    :cond_11
    and-int/lit8 p0, v0, 0x1

    .line 297
    .line 298
    if-eqz p0, :cond_12

    .line 299
    .line 300
    return v3

    .line 301
    :cond_12
    :goto_a
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 3
    .line 4
    const-string v2, "findViewByAccessibilityIdTraversal"

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/node/p0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/d0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    if-ne p1, p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/compose/ui/focus/o;

    .line 48
    .line 49
    iget-object v2, v2, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/g;->a(Landroid/view/View;Landroid/view/View;)La1/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/g;->a(Landroid/view/View;Landroid/view/View;)La1/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    :goto_1
    invoke-static {p2}, Landroidx/compose/ui/focus/g;->d(I)Landroidx/compose/ui/focus/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget v2, v2, Landroidx/compose/ui/focus/d;->a:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v2, 0x6

    .line 82
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$focusSearch$searchResult$1;

    .line 92
    .line 93
    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView$focusSearch$searchResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 94
    .line 95
    .line 96
    check-cast v4, Landroidx/compose/ui/focus/o;

    .line 97
    .line 98
    invoke-virtual {v4, v2, v1, v5}, Landroidx/compose/ui/focus/o;->g(ILa1/c;Lro0/k;)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_6
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_7
    if-nez v0, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    const/4 p1, 0x1

    .line 120
    if-ne v2, p1, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    const/4 p1, 0x2

    .line 124
    if-ne v2, p1, :cond_a

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_a
    check-cast v3, Landroidx/compose/ui/focus/g0;

    .line 128
    .line 129
    invoke-static {v3}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, p0}, Landroidx/compose/ui/focus/g;->a(Landroid/view/View;Landroid/view/View;)La1/c;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/focus/k0;->p(La1/c;La1/c;La1/c;I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    :goto_3
    return-object p0

    .line 144
    :cond_b
    return-object v0

    .line 145
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Landroidx/compose/ui/platform/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getAccessibilityManager()Landroidx/compose/ui/platform/i;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Landroidx/compose/ui/platform/i;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->f0:Landroidx/compose/ui/platform/i;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x0:Landroidx/compose/ui/platform/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/m0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/m0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->x0:Landroidx/compose/ui/platform/m0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/s;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->x0:Landroidx/compose/ui/platform/m0;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public getAutofill()Landroidx/compose/ui/autofill/f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->q0:Llv0/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAutofillManager()Landroidx/compose/ui/autofill/i;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAutofillTree()Landroidx/compose/ui/autofill/j;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->h0:Landroidx/compose/ui/autofill/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Landroidx/compose/ui/platform/j;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->u0:Landroidx/compose/ui/platform/j;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Landroidx/compose/ui/platform/u0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getClipboard()Landroidx/compose/ui/platform/j;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Landroidx/compose/ui/platform/k;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->t0:Landroidx/compose/ui/platform/k;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Landroidx/compose/ui/platform/v0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getClipboardManager()Landroidx/compose/ui/platform/k;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContext()Landroidx/compose/ui/platform/y0;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->get_composeViewContext()Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/s;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Landroidx/compose/ui/contentcapture/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->z:Lkotlin/coroutines/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lv1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->w:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv1/c;

    .line 10
    .line 11
    return-object p0
.end method

.method public getDragAndDropManager()Landroidx/compose/ui/draganddrop/b;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->A:Landroidx/compose/ui/draganddrop/b;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Landroidx/compose/ui/draganddrop/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/b;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()La1/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Landroidx/compose/ui/focus/g;->a(Landroid/view/View;Landroid/view/View;)La1/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Landroidx/compose/ui/focus/l;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->y:Landroidx/compose/ui/focus/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getEmbeddedViewFocusRect()La1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, La1/c;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, La1/c;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, La1/c;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, La1/c;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Landroidx/compose/ui/focus/o;->g(ILa1/c;Lro0/k;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 p0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Landroidx/compose/ui/text/font/k;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->Q0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/font/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Landroidx/compose/ui/text/font/i;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->P0:Landroidx/compose/ui/text/font/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Landroidx/compose/ui/platform/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/platform/p1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Landroidx/compose/ui/graphics/y;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->g0:Landroidx/compose/ui/graphics/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Ld1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->S0:Ld1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->q:Lkotlin/collections/m;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getInputModeManager()Le1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->T0:Le1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInsetsListener()Landroidx/compose/ui/layout/q;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/layout/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->R0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    return-object p0
.end method

.method public getLayoutNodes()Landroidx/collection/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/b0;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->a0:Landroidx/collection/b0;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Landroidx/collection/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleList()Lq1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->p0:Landroidx/compose/runtime/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq1/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/p0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Landroidx/compose/ui/modifier/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->U0:Landroidx/compose/ui/modifier/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Landroidx/compose/ui/node/h1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/s;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/s;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()Landroidx/compose/ui/layout/b1;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/d1;->a:Lro0/k;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/layout/j0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/layout/j0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Landroidx/compose/ui/input/pointer/l;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->m1:Landroidx/compose/ui/platform/j1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lf1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->d:Lf1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Landroidx/compose/ui/spatial/e;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->b0:Landroidx/compose/ui/spatial/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lx0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->p:Lx0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Landroidx/compose/ui/node/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->V:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Landroidx/compose/ui/node/s1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->k1:Landroidx/compose/ui/scrollcapture/e;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/e;->a:Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Landroidx/compose/ui/semantics/t;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->c0:Landroidx/compose/ui/semantics/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Landroidx/compose/ui/node/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->f:Landroidx/compose/ui/node/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/platform/n0;->a:Landroidx/compose/ui/platform/n0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/n0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/s;->w0:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Landroidx/compose/ui/node/m1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->v0:Landroidx/compose/ui/node/m1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Landroidx/compose/ui/platform/c2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->O0:Landroidx/compose/ui/platform/j1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/j1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getTextInputService()Landroidx/compose/ui/text/input/t;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->O0:Landroidx/compose/ui/platform/j1;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Landroidx/compose/ui/text/input/t;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->M0:Landroidx/compose/ui/text/input/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/text/input/t;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/platform/d0;->a:Lro0/k;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/w;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/compose/ui/text/input/n;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/t;-><init>(Landroidx/compose/ui/text/input/n;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->M0:Landroidx/compose/ui/text/input/t;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Landroidx/compose/ui/platform/d2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->V0:Landroidx/compose/ui/platform/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Landroidx/compose/ui/node/r1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->S:Landroidx/compose/ui/platform/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewTreeOwners()Landroidx/compose/ui/platform/o;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->J0:Landroidx/compose/runtime/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getWindowInfo()Landroidx/compose/ui/platform/p2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final get_autofillManager$ui()Landroidx/compose/ui/autofill/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroidx/compose/ui/node/d0;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/p0;->g(Landroidx/compose/ui/node/d0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/s;->c1:La0/h;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->B(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/s;->G0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/s;->r(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/compose/ui/platform/s;->n0:Landroidx/compose/foundation/lazy/u;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/s;->G(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Log0/a;

    .line 133
    .line 134
    iget-object v1, v1, Log0/a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroidx/collection/s;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/collection/s;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/c;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->o(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/s;->G(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/input/pointer/f;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Landroidx/compose/ui/input/pointer/f;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Landroidx/compose/ui/input/pointer/f;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, Landroidx/compose/ui/input/pointer/f;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Landroidx/compose/ui/input/pointer/f;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Landroidx/compose/ui/input/pointer/c;

    .line 334
    .line 335
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/c;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/c;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/c;->g:Landroidx/compose/ui/input/pointer/h;

    .line 343
    .line 344
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->F(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, Landroidx/compose/ui/platform/s;->G0:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/s;->G0:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final l(Landroidx/compose/ui/node/d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/node/p0;->r(Landroidx/compose/ui/node/d0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/s;->l(Landroidx/compose/ui/node/d0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/s;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/platform/e1;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->setShowLayoutBounds(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/layout/q;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroidx/compose/ui/layout/q;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/ui/platform/s;->r1:Landroidx/compose/ui/platform/m;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_5

    .line 31
    .line 32
    new-instance v1, Landroidx/compose/ui/platform/m;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Landroidx/compose/ui/platform/s;->r1:Landroidx/compose/ui/platform/m;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :try_start_0
    sget-object v5, Landroidx/compose/ui/platform/s;->n1:Ljava/lang/Class;

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const-string v5, "android.os.SystemProperties"

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sput-object v5, Landroidx/compose/ui/platform/s;->n1:Ljava/lang/Class;

    .line 54
    .line 55
    :cond_1
    sget-object v5, Landroidx/compose/ui/platform/s;->p1:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 60
    .line 61
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/platform/s;->n1:Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const-string v6, "addChangeCallback"

    .line 69
    .line 70
    const-class v7, Ljava/lang/Runnable;

    .line 71
    .line 72
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v5, v3

    .line 82
    :goto_0
    sput-object v5, Landroidx/compose/ui/platform/s;->p1:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    :cond_3
    sget-object v5, Landroidx/compose/ui/platform/s;->p1:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v5, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :cond_4
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/s;->q1:Landroidx/collection/i0;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_1
    invoke-virtual {v1, p0}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    iget-boolean v1, p0, Landroidx/compose/ui/platform/s;->j1:Z

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroidx/compose/ui/platform/y0;->c()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iput-boolean v2, p0, Landroidx/compose/ui/platform/s;->j1:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->l(Landroidx/compose/ui/node/d0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/d0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/v;->e()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->q0:Llv0/i;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    sget-object v4, Landroidx/compose/ui/autofill/h;->a:Landroidx/compose/ui/autofill/h;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v4, v4, Landroidx/compose/ui/platform/y0;->e:Landroidx/lifecycle/v1;

    .line 168
    .line 169
    const-string v5, "store"

    .line 170
    .line 171
    iget-object v6, p0, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/platform/p1;

    .line 172
    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    if-nez v6, :cond_8

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_8
    invoke-interface {v4}, Landroidx/lifecycle/v1;->getViewModelStore()Landroidx/lifecycle/u1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v4, Lnd/a;

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    invoke-direct {v4, v6}, Lnd/a;-><init>(I)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lz3/a;->b:Lz3/a;

    .line 192
    .line 193
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v5, "extras"

    .line 197
    .line 198
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Llv0/i;

    .line 202
    .line 203
    invoke-direct {v5, v1, v4, v6}, Llv0/i;-><init>(Landroidx/lifecycle/u1;Landroidx/lifecycle/t1;Lz3/b;)V

    .line 204
    .line 205
    .line 206
    const-class v1, Landroidx/compose/ui/platform/r1;

    .line 207
    .line 208
    sget-object v4, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v5, v4, v1}, Llv0/i;->A(Ljava/lang/String;Lkotlin/reflect/d;)Landroidx/lifecycle/r1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroidx/compose/ui/platform/r1;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 237
    .line 238
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v4, Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iget-object v1, v1, Landroidx/compose/ui/platform/r1;->b:Landroidx/collection/b0;

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    new-instance v5, Landroidx/collection/i0;

    .line 256
    .line 257
    invoke-direct {v5, v0}, Landroidx/collection/i0;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4, v5}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    check-cast v5, Landroidx/collection/i0;

    .line 264
    .line 265
    iget-object v1, v5, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 266
    .line 267
    iget v4, v5, Landroidx/collection/s0;->b:I

    .line 268
    .line 269
    :goto_1
    if-ge v2, v4, :cond_b

    .line 270
    .line 271
    aget-object v6, v1, v2

    .line 272
    .line 273
    move-object v7, v6

    .line 274
    check-cast v7, Landroidx/compose/ui/platform/q1;

    .line 275
    .line 276
    iget-boolean v7, v7, Landroidx/compose/ui/platform/q1;->c:Z

    .line 277
    .line 278
    if-nez v7, :cond_a

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_b
    move-object v6, v3

    .line 285
    :goto_2
    check-cast v6, Landroidx/compose/ui/platform/q1;

    .line 286
    .line 287
    if-nez v6, :cond_c

    .line 288
    .line 289
    new-instance v6, Landroidx/compose/ui/platform/q1;

    .line 290
    .line 291
    invoke-direct {v6}, Landroidx/compose/ui/platform/q1;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    iput-boolean v0, v6, Landroidx/compose/ui/platform/q1;->c:Z

    .line 298
    .line 299
    iput-object v6, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/q1;

    .line 300
    .line 301
    iget-object v1, v6, Landroidx/compose/ui/platform/q1;->b:Lp6/c;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 305
    .line 306
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_e
    :goto_3
    move-object v1, v3

    .line 313
    :goto_4
    if-nez v1, :cond_f

    .line 314
    .line 315
    sget-object v1, Lx0/a;->a:Lx0/a;

    .line 316
    .line 317
    :cond_f
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->p:Lx0/c;

    .line 318
    .line 319
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->K0:Lro0/k;

    .line 320
    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    iput-object v3, p0, Landroidx/compose/ui/platform/s;->K0:Lro0/k;

    .line 331
    .line 332
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v1, v1, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    .line 337
    .line 338
    invoke-interface {v1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->T0:Le1/c;

    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_11

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_11
    const/4 v0, 0x2

    .line 360
    :goto_5
    iget-object v1, v1, Le1/c;->a:Landroidx/compose/runtime/e1;

    .line 361
    .line 362
    new-instance v2, Le1/a;

    .line 363
    .line 364
    invoke-direct {v2, v0}, Le1/a;-><init>(I)V

    .line 365
    .line 366
    .line 367
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 391
    .line 392
    .line 393
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    .line 395
    const/16 v1, 0x1f

    .line 396
    .line 397
    if-lt v0, v1, :cond_12

    .line 398
    .line 399
    sget-object v0, Landroidx/compose/ui/platform/b0;->a:Landroidx/compose/ui/platform/b0;

    .line 400
    .line 401
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/b0;->b(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    :cond_12
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Landroidx/compose/ui/focus/o;

    .line 413
    .line 414
    iget-object v1, v1, Landroidx/compose/ui/focus/o;->g:Landroidx/collection/i0;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v1, v1, Landroidx/compose/ui/semantics/t;->d:Landroidx/collection/i0;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_13
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 433
    .line 434
    iget-object v0, v0, Landroidx/compose/ui/focus/o;->g:Landroidx/collection/i0;

    .line 435
    .line 436
    invoke-virtual {v0, p0}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :catchall_1
    move-exception p0

    .line 441
    monitor-exit v1

    .line 442
    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/q;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/e0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/w;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Landroidx/compose/ui/text/input/w;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Landroidx/compose/ui/platform/e0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/ui/q;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/ui/q;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Landroidx/compose/ui/platform/k1;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Landroidx/compose/ui/platform/k1;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->I(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/q;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/e0;

    .line 17
    .line 18
    if-nez v0, :cond_16

    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/w;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean v0, p0, Landroidx/compose/ui/text/input/w;->d:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/input/w;->h:Landroidx/compose/ui/text/input/h;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/ui/text/input/w;->g:Landroidx/compose/ui/text/input/s;

    .line 33
    .line 34
    iget v2, v0, Landroidx/compose/ui/text/input/h;->c:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x7

    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x6

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-nez v2, :cond_3

    .line 48
    .line 49
    move v10, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-ne v2, v9, :cond_4

    .line 52
    .line 53
    move v10, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    if-ne v2, v7, :cond_5

    .line 56
    .line 57
    move v10, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    if-ne v2, v6, :cond_6

    .line 60
    .line 61
    move v10, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_6
    if-ne v2, v8, :cond_7

    .line 64
    .line 65
    move v10, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_7
    if-ne v2, v4, :cond_8

    .line 68
    .line 69
    move v10, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_8
    if-ne v2, v5, :cond_15

    .line 72
    .line 73
    move v10, v7

    .line 74
    :goto_1
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 75
    .line 76
    iget v11, v0, Landroidx/compose/ui/text/input/h;->b:I

    .line 77
    .line 78
    if-ne v11, v3, :cond_9

    .line 79
    .line 80
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_9
    if-ne v11, v9, :cond_a

    .line 84
    .line 85
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 86
    .line 87
    const/high16 v4, -0x80000000

    .line 88
    .line 89
    or-int/2addr v4, v10

    .line 90
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_a
    if-ne v11, v8, :cond_b

    .line 94
    .line 95
    iput v9, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_b
    if-ne v11, v4, :cond_c

    .line 99
    .line 100
    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_c
    if-ne v11, v6, :cond_d

    .line 104
    .line 105
    const/16 v4, 0x11

    .line 106
    .line 107
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_d
    if-ne v11, v7, :cond_e

    .line 111
    .line 112
    const/16 v4, 0x21

    .line 113
    .line 114
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_e
    if-ne v11, v5, :cond_f

    .line 118
    .line 119
    const/16 v4, 0x81

    .line 120
    .line 121
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_f
    const/16 v4, 0x8

    .line 125
    .line 126
    if-ne v11, v4, :cond_10

    .line 127
    .line 128
    const/16 v4, 0x12

    .line 129
    .line 130
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_10
    const/16 v4, 0x9

    .line 134
    .line 135
    if-ne v11, v4, :cond_14

    .line 136
    .line 137
    const/16 v4, 0x2002

    .line 138
    .line 139
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 140
    .line 141
    :goto_2
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 142
    .line 143
    and-int/lit8 v5, v4, 0x1

    .line 144
    .line 145
    if-ne v5, v3, :cond_11

    .line 146
    .line 147
    const/high16 v5, 0x20000

    .line 148
    .line 149
    or-int/2addr v4, v5

    .line 150
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 151
    .line 152
    if-ne v2, v3, :cond_11

    .line 153
    .line 154
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 155
    .line 156
    const/high16 v4, 0x40000000    # 2.0f

    .line 157
    .line 158
    or-int/2addr v2, v4

    .line 159
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 160
    .line 161
    :cond_11
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 162
    .line 163
    and-int/lit8 v4, v2, 0x1

    .line 164
    .line 165
    if-ne v4, v3, :cond_12

    .line 166
    .line 167
    iget-boolean v0, v0, Landroidx/compose/ui/text/input/h;->a:Z

    .line 168
    .line 169
    if-eqz v0, :cond_12

    .line 170
    .line 171
    const v0, 0x8000

    .line 172
    .line 173
    .line 174
    or-int/2addr v0, v2

    .line 175
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 176
    .line 177
    :cond_12
    iget-wide v2, v1, Landroidx/compose/ui/text/input/s;->b:J

    .line 178
    .line 179
    sget v0, Landroidx/compose/ui/text/l0;->c:I

    .line 180
    .line 181
    const/16 v0, 0x20

    .line 182
    .line 183
    shr-long v4, v2, v0

    .line 184
    .line 185
    long-to-int v0, v4

    .line 186
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 187
    .line 188
    const-wide v4, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long/2addr v2, v4

    .line 194
    long-to-int v0, v2

    .line 195
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 196
    .line 197
    iget-object v0, v1, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 198
    .line 199
    iget-object v0, v0, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1, v0}, Lyd0/d1;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 205
    .line 206
    const/high16 v1, 0x2000000

    .line 207
    .line 208
    or-int/2addr v0, v1

    .line 209
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 210
    .line 211
    invoke-static {}, Li3/j;->c()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_13

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_13
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p1}, Li3/j;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-object p1, p0, Landroidx/compose/ui/text/input/w;->g:Landroidx/compose/ui/text/input/s;

    .line 226
    .line 227
    iget-object v0, p0, Landroidx/compose/ui/text/input/w;->h:Landroidx/compose/ui/text/input/h;

    .line 228
    .line 229
    iget-boolean v0, v0, Landroidx/compose/ui/text/input/h;->a:Z

    .line 230
    .line 231
    new-instance v1, Landroidx/compose/ui/text/input/b;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/input/b;-><init>(Landroidx/compose/ui/text/input/w;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Landroidx/compose/ui/text/input/o;

    .line 237
    .line 238
    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/ui/text/input/o;-><init>(Landroidx/compose/ui/text/input/s;Landroidx/compose/ui/text/input/b;Z)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Landroidx/compose/ui/text/input/w;->i:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string p1, "Invalid Keyboard Type"

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string p1, "invalid ImeAction"

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_16
    iget-object p0, v0, Landroidx/compose/ui/platform/e0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Landroidx/compose/ui/q;

    .line 275
    .line 276
    if-eqz p0, :cond_17

    .line 277
    .line 278
    iget-object p0, p0, Landroidx/compose/ui/q;->b:Ljava/lang/Object;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_17
    move-object p0, v1

    .line 282
    :goto_4
    check-cast p0, Landroidx/compose/ui/platform/k1;

    .line 283
    .line 284
    if-eqz p0, :cond_1a

    .line 285
    .line 286
    iget-object v0, p0, Landroidx/compose/ui/platform/k1;->c:Ljava/lang/Object;

    .line 287
    .line 288
    monitor-enter v0

    .line 289
    :try_start_0
    iget-boolean v2, p0, Landroidx/compose/ui/platform/k1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    if-eqz v2, :cond_18

    .line 292
    .line 293
    monitor-exit v0

    .line 294
    return-object v1

    .line 295
    :cond_18
    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/k1;->a:Landroidx/compose/ui/platform/v1;

    .line 296
    .line 297
    invoke-interface {v1, p1}, Landroidx/compose/ui/platform/v1;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance v1, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;

    .line 302
    .line 303
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;-><init>(Landroidx/compose/ui/platform/k1;)V

    .line 304
    .line 305
    .line 306
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    .line 308
    const/16 v3, 0x22

    .line 309
    .line 310
    if-lt v2, v3, :cond_19

    .line 311
    .line 312
    new-instance v2, Landroidx/compose/ui/text/input/l;

    .line 313
    .line 314
    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/text/input/k;-><init>(Landroid/view/inputmethod/InputConnection;Lro0/k;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_19
    new-instance v2, Landroidx/compose/ui/text/input/k;

    .line 319
    .line 320
    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/text/input/k;-><init>(Landroid/view/inputmethod/InputConnection;Lro0/k;)V

    .line 321
    .line 322
    .line 323
    :goto_5
    iget-object p0, p0, Landroidx/compose/ui/platform/k1;->d:Landroidx/compose/runtime/collection/e;

    .line 324
    .line 325
    new-instance p1, Landroidx/compose/ui/node/y1;

    .line 326
    .line 327
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    .line 333
    monitor-exit v0

    .line 334
    return-object v2

    .line 335
    :catchall_0
    move-exception p0

    .line 336
    monitor-exit v0

    .line 337
    throw p0

    .line 338
    :cond_1a
    :goto_6
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_2

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/c;->e()Landroidx/collection/m;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/compose/ui/semantics/s;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/text/selection/d;->t()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/c;->a:Landroidx/compose/ui/platform/s;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Landroidx/compose/ui/semantics/r;->f:I

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/text/selection/d;->p(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/semantics/u;->B:Landroidx/compose/ui/semantics/x;

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/16 v4, 0x3e

    .line 60
    .line 61
    const-string v5, "\n"

    .line 62
    .line 63
    invoke-static {v1, v5, v3, v4}, Lx1/a;->a(Ljava/util/List;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v3, Landroidx/compose/ui/text/e;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Landroidx/compose/foundation/text/selection/d;->n(Landroidx/compose/ui/text/e;)Landroid/view/translation/TranslationRequestValue;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2, v1}, Landroidx/compose/foundation/text/selection/d;->C(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroidx/compose/foundation/text/selection/d;->q(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/s;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/layout/q;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Landroidx/compose/ui/layout/q;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->x:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/s;->q1:Landroidx/collection/i0;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    invoke-virtual {v1, p0}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/platform/y0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/v;->h:Landroidx/compose/runtime/snapshots/f;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/v;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    .line 61
    .line 62
    invoke-interface {v1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->q0:Llv0/i;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    sget-object v2, Landroidx/compose/ui/autofill/h;->a:Landroidx/compose/ui/autofill/h;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/q1;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iput-boolean v0, v1, Landroidx/compose/ui/platform/q1;->c:Z

    .line 116
    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/q1;

    .line 119
    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v2, 0x1f

    .line 123
    .line 124
    if-lt v1, v2, :cond_4

    .line 125
    .line 126
    sget-object v1, Landroidx/compose/ui/platform/b0;->a:Landroidx/compose/ui/platform/b0;

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/b0;->a(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Landroidx/compose/ui/semantics/t;->d:Landroidx/collection/i0;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroidx/compose/ui/focus/o;

    .line 149
    .line 150
    iget-object v2, v2, Landroidx/compose/ui/focus/o;->g:Landroidx/collection/i0;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v1, Landroidx/compose/ui/spatial/e;->c:Landroidx/compose/ui/spatial/h;

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const-wide/16 v3, 0x0

    .line 164
    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual/range {v2 .. v9}, Landroidx/compose/ui/spatial/h;->b(JJ[FII)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput-boolean v2, v1, Landroidx/compose/ui/spatial/e;->f:Z

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/e;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v1, Landroidx/compose/ui/spatial/e;->h:Landroidx/compose/ui/platform/r;

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    iget-object v3, v1, Landroidx/compose/ui/spatial/e;->a:Landroidx/compose/ui/platform/s;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, Landroidx/compose/ui/spatial/e;->h:Landroidx/compose/ui/platform/r;

    .line 195
    .line 196
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 201
    .line 202
    iget-object v0, v0, Landroidx/compose/ui/focus/o;->g:Landroidx/collection/i0;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    monitor-exit v1

    .line 211
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/focus/k0;->d(Landroidx/compose/ui/focus/g0;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/o;->k(Landroidx/compose/ui/focus/g0;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 41
    .line 42
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->J()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->I(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->g1:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/p0;->l(Lkotlin/jvm/functions/Function0;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/platform/s;->y0:Lv1/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->J()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->x0:Landroidx/compose/ui/platform/m0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->l(Landroidx/compose/ui/node/d0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/s;->h(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    ushr-long v3, v1, p1

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {p2}, Landroidx/compose/ui/platform/s;->h(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    ushr-long p1, v6, p1

    .line 42
    .line 43
    long-to-int p1, p1

    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int p2, v4

    .line 46
    invoke-static {v3, v1, p1, p2}, Lyd0/m1;->k(IIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->y0:Lv1/a;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lv1/a;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Lv1/a;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Landroidx/compose/ui/platform/s;->y0:Lv1/a;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->z0:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v1, v1, Lv1/a;->a:J

    .line 66
    .line 67
    invoke-static {v1, v2, p1, p2}, Lv1/a;->b(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->z0:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/p0;->s(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/node/p0;->n()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 89
    .line 90
    iget p1, p1, Landroidx/compose/ui/layout/c1;->a:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 97
    .line 98
    iget-object p2, p2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 99
    .line 100
    iget p2, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->x0:Landroidx/compose/ui/platform/m0;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 110
    .line 111
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p2, p2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 123
    .line 124
    iget-object p2, p2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 125
    .line 126
    iget p2, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 127
    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 139
    .line 140
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 141
    .line 142
    iget p0, p0, Landroidx/compose/ui/layout/c1;->b:I

    .line 143
    .line 144
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/ui/autofill/b;->b:Landroidx/compose/ui/semantics/t;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/compose/ui/semantics/t;->a:Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/ui/autofill/b;->i:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/compose/ui/autofill/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/autofill/b;->d:Landroidx/compose/ui/spatial/e;

    .line 17
    .line 18
    invoke-static {p1, v1, v2, v3, v0}, Landroidx/compose/ui/autofill/p;->c(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/n;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/e;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v4, Landroidx/collection/i0;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v4, v5}, Landroidx/collection/i0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v4}, Landroidx/collection/s0;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget v1, v4, Landroidx/collection/s0;->b:I

    .line 42
    .line 43
    sub-int/2addr v1, p2

    .line 44
    invoke-virtual {v4, v1}, Landroidx/collection/i0;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Landroid/view/ViewStructure;

    .line 54
    .line 55
    iget v5, v4, Landroidx/collection/s0;->b:I

    .line 56
    .line 57
    sub-int/2addr v5, p2

    .line 58
    invoke-virtual {v4, v5}, Landroidx/collection/i0;->l(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v5, Landroidx/compose/ui/semantics/n;

    .line 68
    .line 69
    check-cast v5, Landroidx/compose/ui/node/d0;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_0
    if-ge v7, v6, :cond_0

    .line 81
    .line 82
    move-object v8, v5

    .line 83
    check-cast v8, Landroidx/compose/runtime/collection/b;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Landroidx/compose/ui/semantics/n;

    .line 90
    .line 91
    move-object v9, v8

    .line 92
    check-cast v9, Landroidx/compose/ui/node/d0;

    .line 93
    .line 94
    iget-boolean v10, v9, Landroidx/compose/ui/node/d0;->s0:Z

    .line 95
    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->I()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->J()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    iget-object v9, v9, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 118
    .line 119
    sget-object v10, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/x;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_2

    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/x;

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    sget-object v10, Landroidx/compose/ui/semantics/u;->q:Landroidx/compose/ui/semantics/x;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_2

    .line 142
    .line 143
    sget-object v10, Landroidx/compose/ui/semantics/u;->r:Landroidx/compose/ui/semantics/x;

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v8, v2, v3, v0}, Landroidx/compose/ui/autofill/p;->c(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/n;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/e;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v9}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v4, v8}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->q0:Llv0/i;

    .line 179
    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    iget-object v0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroidx/compose/ui/autofill/j;

    .line 185
    .line 186
    iget-object v1, v0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    iget-object v0, v0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroid/view/autofill/AutofillId;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getPointerIconService()Landroidx/compose/ui/input/pointer/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/focus/g;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/s;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->k1:Landroidx/compose/ui/scrollcapture/e;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Landroidx/compose/ui/scrollcapture/e;->a(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/semantics/t;Lkotlin/coroutines/h;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/h0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/q1;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/platform/q1;->a:Lp6/c;

    .line 6
    .line 7
    iget-object p1, p1, Lp6/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroidx/lifecycle/m;

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/lifecycle/m;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Landroidx/lifecycle/m;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/ui/platform/q1;->d:Landroidx/compose/runtime/h;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/h;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Landroidx/compose/ui/platform/q1;->d:Landroidx/compose/runtime/h;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Landroidx/lifecycle/m;->b:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Landroidx/lifecycle/m;->c:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Ly0/a;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Landroidx/lifecycle/m;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/collection/m0;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/collection/m0;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 55
    .line 56
    invoke-static {p0}, Ly0/a;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 p0, 0x0

    .line 60
    iput-boolean p0, p1, Landroidx/lifecycle/m;->c:Z

    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->T0:Le1/c;

    .line 7
    .line 8
    iget-object p0, p0, Le1/c;->a:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    new-instance v0, Le1/a;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Le1/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lxm0/a;->d(Landroidx/compose/ui/contentcapture/c;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/c;->a:Landroidx/compose/ui/platform/s;

    .line 36
    .line 37
    new-instance v1, La30/l;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-direct {v1, p0, p1, v2}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->i1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/platform/e1;->n()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/d0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final q(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->D0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/h0;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->H0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/s;->H0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 12
    .line 13
    iget-object v1, v1, Lyl/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 16
    .line 17
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->g1:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p0;->l(Lkotlin/jvm/functions/Function0;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p0;->b(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/e;->a()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->l0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, p0, Landroidx/compose/ui/platform/s;->l0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/focus/g;->d(I)Landroidx/compose/ui/focus/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Landroidx/compose/ui/focus/d;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, La1/c;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, La1/c;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithPrevRect$1;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithPrevRect$1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v3, p2}, Landroidx/compose/ui/focus/o;->g(ILa1/c;Lro0/k;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithoutPrevRect$1;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithoutPrevRect$1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Landroidx/compose/ui/focus/o;

    .line 75
    .line 76
    invoke-virtual {p2, p1, v2, v3}, Landroidx/compose/ui/focus/o;->g(ILa1/c;Lro0/k;)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    :goto_2
    return v1

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const/4 p2, 0x2

    .line 97
    if-ne p1, p2, :cond_6

    .line 98
    .line 99
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/o;->j(I)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_6
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public final s(Landroidx/compose/ui/node/d0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/p0;->m(Landroidx/compose/ui/node/d0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p0;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroidx/compose/ui/spatial/e;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Landroidx/compose/ui/platform/s;->l0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Landroidx/compose/ui/platform/s;->l0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 2
    .line 3
    iput-wide p1, p0, Landroidx/compose/ui/platform/w;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Landroidx/compose/ui/platform/y0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Landroidx/compose/ui/platform/y0;->b:Landroidx/compose/runtime/o;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/o;->j()Lkotlin/coroutines/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/runtime/collection/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 31
    .line 32
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->get_composeViewContext()Landroidx/compose/ui/platform/y0;

    .line 52
    .line 53
    .line 54
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/ui/platform/y0;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/ui/platform/y0;->c()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/s;->set_composeViewContext(Landroidx/compose/ui/platform/y0;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/compose/ui/platform/y0;->b:Landroidx/compose/runtime/o;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/runtime/o;->j()Lkotlin/coroutines/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->setCoroutineContext(Lkotlin/coroutines/h;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/s;->j1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o0:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setContentCaptureManager$ui(Landroidx/compose/ui/contentcapture/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/s;->z:Lkotlin/coroutines/h;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Landroidx/compose/ui/platform/p1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/platform/p1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/s;->F0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lro0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/s;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->j1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/platform/s;->K0:Lro0/k;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lf1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/s;->d:Lf1/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/s;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Landroidx/compose/ui/node/r1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Landroidx/compose/ui/node/r1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/focus/g;->c(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Invalid focus direction"

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/compose/ui/focus/o;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/ui/focus/g;->c(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->H:Landroidx/compose/ui/viewinterop/d;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/ui/viewinterop/d;->getInteropView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 72
    .line 73
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {v4, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/d0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v1, 0x1

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p0, v2

    .line 95
    :goto_1
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1, v2}, Landroidx/compose/ui/focus/g;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_5
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p1, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_7
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0
.end method

.method public final u(Landroidx/compose/ui/node/i1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->i0:Landroidx/collection/i0;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/compose/ui/platform/s;->k0:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->j0:Landroidx/collection/i0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/s;->k0:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/s;->j0:Landroidx/collection/i0;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Landroidx/collection/i0;

    .line 33
    .line 34
    invoke-direct {p2}, Landroidx/collection/i0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Landroidx/compose/ui/platform/s;->j0:Landroidx/collection/i0;

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p2, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/m1;->a()V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->s0:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x0:Landroidx/compose/ui/platform/m0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/platform/s;->g(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 27
    .line 28
    iget v3, v2, Landroidx/collection/c0;->d:I

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-boolean v3, v0, Landroidx/compose/ui/autofill/b;->q:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 37
    .line 38
    iget-object v3, v3, Lkg/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/view/autofill/AutofillManager;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, v0, Landroidx/compose/ui/autofill/b;->q:Z

    .line 46
    .line 47
    :cond_2
    iget v2, v2, Landroidx/collection/c0;->d:I

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v0, Landroidx/compose/ui/autofill/b;->q:Z

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->Z0:Landroidx/collection/i0;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/collection/s0;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget v2, v0, Landroidx/collection/s0;->b:I

    .line 69
    .line 70
    move v3, v1

    .line 71
    :goto_1
    if-ge v3, v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual {v0, v3, v5}, Landroidx/collection/i0;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-virtual {v0, v1, v2}, Landroidx/collection/i0;->m(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    return-void
.end method

.method public final w(Landroidx/compose/ui/node/d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/compose/ui/platform/w;->U:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/w;->n(Landroidx/compose/ui/node/d0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 17
    .line 18
    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/c;->i:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/c;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/c;->p:Lkotlinx/coroutines/channels/d;

    .line 27
    .line 28
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final x(Landroidx/compose/ui/node/d0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 8
    .line 9
    iget-object v2, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 20
    .line 21
    sget-object v3, Landroidx/compose/ui/node/o0;->a:[I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-eq v1, v4, :cond_a

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    if-ne v1, v4, :cond_9

    .line 43
    .line 44
    iget-boolean v1, v2, Landroidx/compose/ui/node/h0;->e:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    iput-boolean v3, v2, Landroidx/compose/ui/node/h0;->e:Z

    .line 53
    .line 54
    iget-object p3, v2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 55
    .line 56
    iput-boolean v3, p3, Landroidx/compose/ui/node/r0;->S:Z

    .line 57
    .line 58
    iget-boolean p3, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->K()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Landroidx/compose/ui/node/p0;->i(Landroidx/compose/ui/node/d0;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_7

    .line 86
    .line 87
    iget-object p3, p3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 88
    .line 89
    iget-boolean p3, p3, Landroidx/compose/ui/node/h0;->e:Z

    .line 90
    .line 91
    if-ne p3, v3, :cond_7

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_5

    .line 98
    .line 99
    invoke-static {p1}, Landroidx/compose/ui/node/p0;->j(Landroidx/compose/ui/node/d0;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_8

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p3}, Landroidx/compose/ui/node/d0;->r()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-ne p3, v3, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->Measurement:Landroidx/compose/ui/node/Invalidation;

    .line 119
    .line 120
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->LookaheadMeasurement:Landroidx/compose/ui/node/Invalidation;

    .line 125
    .line 126
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_1
    iget-boolean p2, v0, Landroidx/compose/ui/node/p0;->d:Z

    .line 130
    .line 131
    if-nez p2, :cond_c

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/d0;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    iget-object p0, v0, Landroidx/compose/ui/node/p0;->h:Landroidx/compose/runtime/collection/e;

    .line 146
    .line 147
    new-instance p2, Landroidx/compose/ui/node/n0;

    .line 148
    .line 149
    invoke-direct {p2, p1, v3, p3}, Landroidx/compose/ui/node/n0;-><init>(Landroidx/compose/ui/node/d0;ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_b
    invoke-virtual {v0, p1, p3}, Landroidx/compose/ui/node/p0;->r(Landroidx/compose/ui/node/d0;Z)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_c

    .line 161
    .line 162
    if-eqz p4, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/d0;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Landroidx/compose/ui/node/d0;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    iget-object v6, p0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget-object p2, v6, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 14
    .line 15
    iget-object v8, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 16
    .line 17
    sget-object v9, Landroidx/compose/ui/node/o0;->a:[I

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    aget v8, v9, v8

    .line 24
    .line 25
    if-eq v8, v7, :cond_13

    .line 26
    .line 27
    if-eq v8, v5, :cond_1

    .line 28
    .line 29
    if-eq v8, v4, :cond_13

    .line 30
    .line 31
    if-eq v8, v3, :cond_1

    .line 32
    .line 33
    if-ne v8, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-boolean v2, v0, Landroidx/compose/ui/node/h0;->f:Z

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :cond_2
    if-nez p3, :cond_3

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_3
    iput-boolean v7, v0, Landroidx/compose/ui/node/h0;->f:Z

    .line 55
    .line 56
    iput-boolean v7, v0, Landroidx/compose/ui/node/h0;->g:Z

    .line 57
    .line 58
    iget-object p3, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 59
    .line 60
    iput-boolean v7, p3, Landroidx/compose/ui/node/r0;->U:Z

    .line 61
    .line 62
    iput-boolean v7, p3, Landroidx/compose/ui/node/r0;->V:Z

    .line 63
    .line 64
    iget-boolean p3, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->K()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    iget-object v0, p3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 89
    .line 90
    iget-boolean v0, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 91
    .line 92
    if-ne v0, v7, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-eqz p3, :cond_6

    .line 96
    .line 97
    iget-object v0, p3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 98
    .line 99
    iget-boolean v0, v0, Landroidx/compose/ui/node/h0;->f:Z

    .line 100
    .line 101
    if-ne v0, v7, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->LookaheadPlacement:Landroidx/compose/ui/node/Invalidation;

    .line 105
    .line 106
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    if-eqz p3, :cond_8

    .line 117
    .line 118
    invoke-virtual {p3}, Landroidx/compose/ui/node/d0;->q()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v7, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    if-eqz p3, :cond_9

    .line 126
    .line 127
    invoke-virtual {p3}, Landroidx/compose/ui/node/d0;->r()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ne p3, v7, :cond_9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->Placement:Landroidx/compose/ui/node/Invalidation;

    .line 135
    .line 136
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_2
    iget-boolean p1, v6, Landroidx/compose/ui/node/p0;->d:Z

    .line 140
    .line 141
    if-nez p1, :cond_13

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/d0;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 151
    .line 152
    sget-object v8, Landroidx/compose/ui/node/o0;->a:[I

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    aget p2, v8, p2

    .line 159
    .line 160
    if-eq p2, v7, :cond_13

    .line 161
    .line 162
    if-eq p2, v5, :cond_13

    .line 163
    .line 164
    if-eq p2, v4, :cond_13

    .line 165
    .line 166
    if-eq p2, v3, :cond_13

    .line 167
    .line 168
    if-ne p2, v2, :cond_12

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_d

    .line 175
    .line 176
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->J()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_c
    const/4 v2, 0x0

    .line 184
    goto :goto_4

    .line 185
    :cond_d
    :goto_3
    move v2, v7

    .line 186
    :goto_4
    if-nez p3, :cond_e

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->r()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_13

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->q()Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-eqz p3, :cond_e

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-ne p3, v2, :cond_e

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    iget-object v3, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 211
    .line 212
    iget-boolean v3, v3, Landroidx/compose/ui/node/r0;->Q:Z

    .line 213
    .line 214
    if-ne p3, v3, :cond_e

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_e
    iget-object p3, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 218
    .line 219
    iput-boolean v7, p3, Landroidx/compose/ui/node/r0;->U:Z

    .line 220
    .line 221
    iput-boolean v7, p3, Landroidx/compose/ui/node/r0;->V:Z

    .line 222
    .line 223
    iget-boolean v0, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_f
    iget-boolean p3, p3, Landroidx/compose/ui/node/r0;->Q:Z

    .line 229
    .line 230
    if-eqz p3, :cond_13

    .line 231
    .line 232
    if-eqz v2, :cond_13

    .line 233
    .line 234
    if-eqz p2, :cond_10

    .line 235
    .line 236
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-ne p3, v7, :cond_10

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_10
    if-eqz p2, :cond_11

    .line 244
    .line 245
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->r()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-ne p2, v7, :cond_11

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_11
    iget-object p2, v6, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 253
    .line 254
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->Placement:Landroidx/compose/ui/node/Invalidation;

    .line 255
    .line 256
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    iget-boolean p1, v6, Landroidx/compose/ui/node/p0;->d:Z

    .line 260
    .line 261
    if-nez p1, :cond_13

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/d0;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 268
    .line 269
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_13
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->d0:Landroidx/compose/ui/platform/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/compose/ui/platform/w;->U:Z

    .line 5
    .line 6
    iget-object v2, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Landroidx/compose/ui/platform/w;->g0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Landroidx/compose/ui/platform/w;->g0:Z

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/ui/platform/w;->i0:Landroidx/compose/ui/platform/a;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->e0:Landroidx/compose/ui/contentcapture/c;

    .line 32
    .line 33
    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/c;->i:Z

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/c;->a:Landroidx/compose/ui/platform/s;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/c;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Landroidx/compose/ui/contentcapture/c;->y:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/c;->y:Z

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/c;->z:Landroidx/compose/ui/contentcapture/a;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
