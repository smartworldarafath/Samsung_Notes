.class public Ll20/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll20/i;
.implements Lb20/d;


# static fields
.field public static final r0:Ljava/lang/String;


# instance fields
.field public A:Ll20/f0;

.field public H:Ll20/g0;

.field public M:Ll20/h0;

.field public P:Ll20/v0;

.field public Q:Ll20/l0;

.field public S:Ll20/k0;

.field public U:Ll20/b;

.field public V:Ll20/d;

.field public X:Ll20/u0;

.field public Y:Ll20/c0;

.field public Z:Ll20/v;

.field public final a:Lio/netty/channel/x1;

.field public a0:Ll20/y;

.field public b:Landroid/app/Activity;

.field public b0:Ll20/u;

.field public c:Lnd/a;

.field public c0:Ll20/i0;

.field public d:Lg20/x;

.field public d0:Ll20/r0;

.field public e0:Ll20/q0;

.field public f:Lo00/c;

.field public f0:Ll20/p0;

.field public g:Lb20/p;

.field public g0:Ll20/c;

.field public h0:Ll20/a;

.field public i:Lg20/l;

.field public i0:Ll20/s0;

.field public j0:Ll20/t0;

.field public k0:Ll20/m0;

.field public l0:Ll20/x;

.field public m0:Ll20/y0;

.field public n0:Ll20/s;

.field public o0:Lcom/google/common/reflect/x;

.field public p:Ll20/t;

.field public p0:Landroid/widget/PopupWindow;

.field public q:Ll20/e;

.field public final q0:Lgr/c;

.field public v:Ll20/q;

.field public w:Ll20/w0;

.field public x:Ll20/x0;

.field public y:Ll20/o0;

.field public z:Llv0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "DialogPresenterManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/p;->r0:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgr/c;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll20/p;->q0:Lgr/c;

    .line 12
    .line 13
    iput-object p1, p0, Ll20/p;->a:Lio/netty/channel/x1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll20/p;->w:Ll20/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ll20/w0;->c:La7/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, La7/i;->r1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ll20/p;->w:Ll20/w0;

    .line 17
    .line 18
    iget-object p0, p0, Ll20/w0;->c:La7/i;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, La7/i;->Y0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll20/p;->c0:Ll20/i0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll20/i0;->b:Lf60/e1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf60/e1;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ll20/i0;->b:Lf60/e1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lf60/e1;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Lz10/d;Lnd/a;Lg20/e;Lb20/p;Lp20/b;Lo00/c;)V
    .locals 3

    .line 1
    iput-object p2, p0, Ll20/p;->c:Lnd/a;

    .line 2
    .line 3
    iget-object v0, p3, Lg20/e;->b:Lg20/x;

    .line 4
    .line 5
    iput-object v0, p0, Ll20/p;->d:Lg20/x;

    .line 6
    .line 7
    iput-object p4, p0, Ll20/p;->g:Lb20/p;

    .line 8
    .line 9
    iput-object p6, p0, Ll20/p;->f:Lo00/c;

    .line 10
    .line 11
    iget-object p6, p3, Lg20/e;->d:Lg20/l;

    .line 12
    .line 13
    iput-object p6, p0, Ll20/p;->i:Lg20/l;

    .line 14
    .line 15
    iget-object p6, p0, Ll20/p;->p:Ll20/t;

    .line 16
    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    sget-object p0, Ll20/p;->r0:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "init# objects are already created"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p6, Ll20/t;

    .line 28
    .line 29
    iget-object v0, p3, Lg20/e;->h:Lh20/c;

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p6, v1, v2}, La7/i;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p6, Ll20/t;->d:Lnd/a;

    .line 38
    .line 39
    iput-object v0, p6, Ll20/t;->c:Lh20/c;

    .line 40
    .line 41
    iput-object p6, p0, Ll20/p;->p:Ll20/t;

    .line 42
    .line 43
    new-instance p6, Ll20/e;

    .line 44
    .line 45
    iget-object v0, p0, Ll20/p;->g:Lb20/p;

    .line 46
    .line 47
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p6, p2, v0}, Ll20/e;-><init>(Lnd/a;Lq00/s;)V

    .line 52
    .line 53
    .line 54
    iput-object p6, p0, Ll20/p;->q:Ll20/e;

    .line 55
    .line 56
    new-instance p6, Ll20/q;

    .line 57
    .line 58
    iget-object v0, p0, Ll20/p;->g:Lb20/p;

    .line 59
    .line 60
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Ll20/p;->f:Lo00/c;

    .line 65
    .line 66
    invoke-direct {p6, p2, v0, v1}, Ll20/q;-><init>(Lnd/a;Lq00/s;Lo00/c;)V

    .line 67
    .line 68
    .line 69
    iput-object p6, p0, Ll20/p;->v:Ll20/q;

    .line 70
    .line 71
    new-instance p6, Ll20/w0;

    .line 72
    .line 73
    iget-object v0, p0, Ll20/p;->g:Lb20/p;

    .line 74
    .line 75
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p6, p2, v0}, Ll20/w0;-><init>(Lnd/a;Lq00/g;)V

    .line 80
    .line 81
    .line 82
    iput-object p6, p0, Ll20/p;->w:Ll20/w0;

    .line 83
    .line 84
    new-instance p6, Ll20/x0;

    .line 85
    .line 86
    iget-object v0, p0, Ll20/p;->g:Lb20/p;

    .line 87
    .line 88
    invoke-direct {p6, p2, v0, p3}, Ll20/x0;-><init>(Lnd/a;Lb20/p;Lg20/e;)V

    .line 89
    .line 90
    .line 91
    iput-object p6, p0, Ll20/p;->x:Ll20/x0;

    .line 92
    .line 93
    new-instance p6, Llv0/i;

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {p6, v0, v1}, Llv0/i;-><init>(IZ)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p6, Llv0/i;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p6, p0, Ll20/p;->z:Llv0/i;

    .line 104
    .line 105
    new-instance p6, Ll20/f0;

    .line 106
    .line 107
    invoke-direct {p6, p2}, Ll20/d0;-><init>(Lnd/a;)V

    .line 108
    .line 109
    .line 110
    iput-object p6, p0, Ll20/p;->A:Ll20/f0;

    .line 111
    .line 112
    iget-object p6, p0, Ll20/p;->f:Lo00/c;

    .line 113
    .line 114
    iget-object v0, p0, Ll20/p;->g:Lb20/p;

    .line 115
    .line 116
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 117
    .line 118
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ly10/f;

    .line 121
    .line 122
    iget-object v1, p0, Ll20/p;->a:Lio/netty/channel/x1;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2, p6, v0}, Lio/netty/channel/x1;->o0(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)Ll20/g0;

    .line 125
    .line 126
    .line 127
    move-result-object p6

    .line 128
    iput-object p6, p0, Ll20/p;->H:Ll20/g0;

    .line 129
    .line 130
    new-instance p6, Ll20/h0;

    .line 131
    .line 132
    invoke-direct {p6, p2}, Ll20/h0;-><init>(Lnd/a;)V

    .line 133
    .line 134
    .line 135
    iput-object p6, p0, Ll20/p;->M:Ll20/h0;

    .line 136
    .line 137
    new-instance p6, Ll20/v0;

    .line 138
    .line 139
    iget-object v0, p0, Ll20/p;->f:Lo00/c;

    .line 140
    .line 141
    iget-object v1, p0, Ll20/p;->g:Lb20/p;

    .line 142
    .line 143
    invoke-direct {p6, p2, v0, p3, v1}, Ll20/v0;-><init>(Lnd/a;Lo00/c;Lg20/e;Lb20/p;)V

    .line 144
    .line 145
    .line 146
    iput-object p6, p0, Ll20/p;->P:Ll20/v0;

    .line 147
    .line 148
    new-instance p6, Ll20/l0;

    .line 149
    .line 150
    invoke-direct {p6, p2, p4}, Ll20/l0;-><init>(Lnd/a;Lb20/p;)V

    .line 151
    .line 152
    .line 153
    iput-object p6, p0, Ll20/p;->Q:Ll20/l0;

    .line 154
    .line 155
    new-instance p4, Ll20/k0;

    .line 156
    .line 157
    iget-object p6, p0, Ll20/p;->f:Lo00/c;

    .line 158
    .line 159
    new-instance v0, Lip/a;

    .line 160
    .line 161
    const/16 v1, 0x1d

    .line 162
    .line 163
    invoke-direct {v0, p0, v1}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p4, p1, p2, p6, v0}, Ll20/k0;-><init>(Lz10/d;Lnd/a;Lo00/c;Lip/a;)V

    .line 167
    .line 168
    .line 169
    iput-object p4, p0, Ll20/p;->S:Ll20/k0;

    .line 170
    .line 171
    new-instance p4, Ll20/b;

    .line 172
    .line 173
    iget-object p6, p0, Ll20/p;->f:Lo00/c;

    .line 174
    .line 175
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p6, p4, Ll20/b;->b:Lo00/c;

    .line 179
    .line 180
    iput-object p4, p0, Ll20/p;->U:Ll20/b;

    .line 181
    .line 182
    new-instance p4, Ll20/d;

    .line 183
    .line 184
    iget-object p6, p0, Ll20/p;->g:Lb20/p;

    .line 185
    .line 186
    invoke-virtual {p6}, Lb20/a;->e()Lq00/s;

    .line 187
    .line 188
    .line 189
    move-result-object p6

    .line 190
    iget-object v0, p0, Ll20/p;->f:Lo00/c;

    .line 191
    .line 192
    invoke-direct {p4, p2, p6, v0}, Ll20/d;-><init>(Lnd/a;Lq00/s;Lo00/c;)V

    .line 193
    .line 194
    .line 195
    iput-object p4, p0, Ll20/p;->V:Ll20/d;

    .line 196
    .line 197
    new-instance p4, Ll20/u0;

    .line 198
    .line 199
    iget-object p6, p0, Ll20/p;->f:Lo00/c;

    .line 200
    .line 201
    iget-object p6, p6, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 202
    .line 203
    invoke-direct {p4, p2, p6}, Ll20/u0;-><init>(Lnd/a;Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;)V

    .line 204
    .line 205
    .line 206
    iput-object p4, p0, Ll20/p;->X:Ll20/u0;

    .line 207
    .line 208
    new-instance p4, Ll20/c0;

    .line 209
    .line 210
    invoke-direct {p4, p2, p3}, Ll20/c0;-><init>(Lnd/a;Lg20/e;)V

    .line 211
    .line 212
    .line 213
    iput-object p4, p0, Ll20/p;->Y:Ll20/c0;

    .line 214
    .line 215
    new-instance p4, Ll20/v;

    .line 216
    .line 217
    invoke-direct {p4, p1}, Ll20/v;-><init>(Lz10/d;)V

    .line 218
    .line 219
    .line 220
    iput-object p4, p0, Ll20/p;->Z:Ll20/v;

    .line 221
    .line 222
    new-instance p1, Ll20/y;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Ll20/p;->a0:Ll20/y;

    .line 228
    .line 229
    new-instance p1, Ll20/u;

    .line 230
    .line 231
    iget-object p4, p0, Ll20/p;->g:Lb20/p;

    .line 232
    .line 233
    invoke-virtual {p4}, Lb20/a;->e()Lq00/s;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-direct {p1, p2, p4}, Ll20/u;-><init>(Lnd/a;Lq00/s;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Ll20/p;->b0:Ll20/u;

    .line 241
    .line 242
    new-instance p1, Ll20/r0;

    .line 243
    .line 244
    invoke-direct {p1, p2, p5}, Ll20/r0;-><init>(Lnd/a;Lp20/b;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Ll20/p;->d0:Ll20/r0;

    .line 248
    .line 249
    new-instance p1, Ll20/q0;

    .line 250
    .line 251
    iget-object p4, p0, Ll20/p;->f:Lo00/c;

    .line 252
    .line 253
    invoke-direct {p1, p2, p4}, Ll20/q0;-><init>(Lnd/a;Lo00/c;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Ll20/p;->e0:Ll20/q0;

    .line 257
    .line 258
    new-instance p1, Ll20/p0;

    .line 259
    .line 260
    invoke-direct {p1, p2}, Ll20/p0;-><init>(Lnd/a;)V

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Ll20/p;->f0:Ll20/p0;

    .line 264
    .line 265
    new-instance p1, Ll20/c;

    .line 266
    .line 267
    invoke-direct {p1, p2}, Ll20/c;-><init>(Lnd/a;)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p0, Ll20/p;->g0:Ll20/c;

    .line 271
    .line 272
    new-instance p1, Ll20/s0;

    .line 273
    .line 274
    invoke-direct {p1, p2}, Ll20/s0;-><init>(Lnd/a;)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Ll20/p;->i0:Ll20/s0;

    .line 278
    .line 279
    new-instance p1, Ll20/t0;

    .line 280
    .line 281
    invoke-direct {p1, p2}, Ll20/t0;-><init>(Lnd/a;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Ll20/p;->j0:Ll20/t0;

    .line 285
    .line 286
    new-instance p1, Ll20/m0;

    .line 287
    .line 288
    invoke-direct {p1, p2, p5}, Ll20/m0;-><init>(Lnd/a;Lp20/b;)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Ll20/p;->k0:Ll20/m0;

    .line 292
    .line 293
    new-instance p1, Ll20/x;

    .line 294
    .line 295
    iget-object p4, p0, Ll20/p;->g:Lb20/p;

    .line 296
    .line 297
    invoke-direct {p1, p2, p4, p3}, Ll20/x;-><init>(Lnd/a;Lb20/p;Lg20/e;)V

    .line 298
    .line 299
    .line 300
    iput-object p1, p0, Ll20/p;->l0:Ll20/x;

    .line 301
    .line 302
    new-instance p1, Ll20/y0;

    .line 303
    .line 304
    invoke-direct {p1, p2}, Ll20/d0;-><init>(Lnd/a;)V

    .line 305
    .line 306
    .line 307
    const-string p2, ""

    .line 308
    .line 309
    iput-object p2, p1, Ll20/y0;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object p2, p1, Ll20/y0;->f:Ljava/lang/String;

    .line 312
    .line 313
    iput-object p1, p0, Ll20/p;->m0:Ll20/y0;

    .line 314
    .line 315
    new-instance p1, Ll20/s;

    .line 316
    .line 317
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Ll20/p;->n0:Ll20/s;

    .line 321
    .line 322
    new-instance p1, Lcom/google/common/reflect/x;

    .line 323
    .line 324
    iget-object p2, p0, Ll20/p;->f:Lo00/c;

    .line 325
    .line 326
    invoke-direct {p1, p2}, Lcom/google/common/reflect/x;-><init>(Lo00/c;)V

    .line 327
    .line 328
    .line 329
    iput-object p1, p0, Ll20/p;->o0:Lcom/google/common/reflect/x;

    .line 330
    .line 331
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Ll20/p;->p:Ll20/t;

    .line 4
    .line 5
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ll20/p;->q:Ll20/e;

    .line 8
    .line 9
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Ll20/p;->v:Ll20/q;

    .line 12
    .line 13
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Ll20/p;->w:Ll20/w0;

    .line 16
    .line 17
    iput-object p1, v0, Ll20/w0;->b:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v0, p0, Ll20/p;->x:Ll20/x0;

    .line 20
    .line 21
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p0, Ll20/p;->z:Llv0/i;

    .line 24
    .line 25
    iput-object p1, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Ll20/p;->A:Ll20/f0;

    .line 28
    .line 29
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Ll20/p;->P:Ll20/v0;

    .line 32
    .line 33
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Ll20/p;->Q:Ll20/l0;

    .line 36
    .line 37
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p0, Ll20/p;->S:Ll20/k0;

    .line 40
    .line 41
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, p0, Ll20/p;->V:Ll20/d;

    .line 44
    .line 45
    iput-object p1, v0, Ll20/d;->f:Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v0, p0, Ll20/p;->H:Ll20/g0;

    .line 48
    .line 49
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, p0, Ll20/p;->M:Ll20/h0;

    .line 52
    .line 53
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p0, Ll20/p;->X:Ll20/u0;

    .line 56
    .line 57
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, p0, Ll20/p;->Y:Ll20/c0;

    .line 60
    .line 61
    iput-object p1, v0, Ll20/c0;->b:Landroid/app/Activity;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, v0, Ll20/c0;->p:Z

    .line 65
    .line 66
    iget-object v0, p0, Ll20/p;->b0:Ll20/u;

    .line 67
    .line 68
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, Ll20/p;->d0:Ll20/r0;

    .line 71
    .line 72
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, p0, Ll20/p;->e0:Ll20/q0;

    .line 75
    .line 76
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v0, p0, Ll20/p;->f0:Ll20/p0;

    .line 79
    .line 80
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, p0, Ll20/p;->g0:Ll20/c;

    .line 83
    .line 84
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v0, p0, Ll20/p;->i0:Ll20/s0;

    .line 87
    .line 88
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v0, p0, Ll20/p;->j0:Ll20/t0;

    .line 91
    .line 92
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v0, p0, Ll20/p;->k0:Ll20/m0;

    .line 95
    .line 96
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p0, Ll20/p;->l0:Ll20/x;

    .line 99
    .line 100
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, p0, Ll20/p;->m0:Ll20/y0;

    .line 103
    .line 104
    iput-object p1, v0, La7/i;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p0, p0, Ll20/p;->o0:Lcom/google/common/reflect/x;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 109
    .line 110
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 3
    .line 4
    iget-object v1, p0, Ll20/p;->c:Lnd/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Ll20/p;->p:Ll20/t;

    .line 10
    .line 11
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Ll20/p;->q:Ll20/e;

    .line 14
    .line 15
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Ll20/p;->v:Ll20/q;

    .line 18
    .line 19
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Ll20/p;->w:Ll20/w0;

    .line 22
    .line 23
    iput-object v0, v1, Ll20/w0;->b:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v2, v1, Ll20/w0;->c:La7/i;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Ll20/w0;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "release# dialog is not null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Ll20/w0;->c:La7/i;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, La7/i;->Y0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Ll20/p;->x:Ll20/x0;

    .line 46
    .line 47
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Ll20/p;->z:Llv0/i;

    .line 50
    .line 51
    invoke-virtual {v1}, Llv0/i;->onDismiss()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Llv0/i;->f:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, v1, Llv0/i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, p0, Ll20/p;->A:Ll20/f0;

    .line 59
    .line 60
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, p0, Ll20/p;->P:Ll20/v0;

    .line 63
    .line 64
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Ll20/p;->Q:Ll20/l0;

    .line 67
    .line 68
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, Ll20/p;->S:Ll20/k0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ll20/k0;->Q1()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v1, p0, Ll20/p;->U:Ll20/b;

    .line 78
    .line 79
    iget-object v2, v1, Ll20/b;->a:Lf60/c;

    .line 80
    .line 81
    const-string v3, "onDetachView# dialog is attached"

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Ll20/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Ll20/b;->a:Lf60/c;

    .line 91
    .line 92
    invoke-virtual {v1}, La7/i;->Y0()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, p0, Ll20/p;->V:Ll20/d;

    .line 96
    .line 97
    iget-object v2, v1, Ll20/d;->d:Lf60/c;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, La7/i;->r1()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, v1, Ll20/d;->d:Lf60/c;

    .line 108
    .line 109
    invoke-virtual {v2}, La7/i;->Y0()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iput-object v0, v1, Ll20/d;->f:Landroid/app/Activity;

    .line 113
    .line 114
    iget-object v1, p0, Ll20/p;->H:Ll20/g0;

    .line 115
    .line 116
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v1, p0, Ll20/p;->M:Ll20/h0;

    .line 119
    .line 120
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v1, p0, Ll20/p;->X:Ll20/u0;

    .line 123
    .line 124
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Ll20/p;->y:Ll20/o0;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object v2, v1, Ll20/o0;->d:Lf60/q1;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, La7/i;->r1()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const-string v2, "TextBoxMoreDialogPresenter"

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Ll20/o0;->d:Lf60/q1;

    .line 146
    .line 147
    invoke-virtual {v1}, La7/i;->Y0()V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v1, p0, Ll20/p;->Y:Ll20/c0;

    .line 151
    .line 152
    iget-object v2, v1, Ll20/c0;->c:Lf60/g0;

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2}, Lf60/g0;->f()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    iget-object v2, v1, Ll20/c0;->c:Lf60/g0;

    .line 163
    .line 164
    invoke-virtual {v2}, Lf60/g0;->a()V

    .line 165
    .line 166
    .line 167
    const-string v4, "dismiss directly"

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lf60/g0;->g(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iput-object v0, v1, Ll20/c0;->b:Landroid/app/Activity;

    .line 173
    .line 174
    iget-object v1, p0, Ll20/p;->a0:Ll20/y;

    .line 175
    .line 176
    iget-object v2, v1, Ll20/y;->a:Lf60/b0;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    sget-object v2, Ll20/y;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Ll20/y;->a:Lf60/b0;

    .line 186
    .line 187
    invoke-virtual {v1}, La7/i;->Y0()V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v1, p0, Ll20/p;->b0:Ll20/u;

    .line 191
    .line 192
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v1, p0, Ll20/p;->c0:Ll20/i0;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-object v2, v1, Ll20/i0;->b:Lf60/e1;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2}, Lf60/e1;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    iget-object v1, v1, Ll20/i0;->b:Lf60/e1;

    .line 209
    .line 210
    invoke-virtual {v1}, Lf60/e1;->a()V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v1, p0, Ll20/p;->h0:Ll20/a;

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    iget-object v2, v1, Ll20/a;->b:Lf60/b;

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    invoke-virtual {v2}, La7/i;->r1()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    iget-object v1, v1, Ll20/a;->b:Lf60/b;

    .line 228
    .line 229
    invoke-virtual {v1}, La7/i;->Y0()V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v1, p0, Ll20/p;->d0:Ll20/r0;

    .line 233
    .line 234
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v1, p0, Ll20/p;->e0:Ll20/q0;

    .line 237
    .line 238
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v1, p0, Ll20/p;->f0:Ll20/p0;

    .line 241
    .line 242
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v1, p0, Ll20/p;->g0:Ll20/c;

    .line 245
    .line 246
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v1, p0, Ll20/p;->i0:Ll20/s0;

    .line 249
    .line 250
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v1, p0, Ll20/p;->j0:Ll20/t0;

    .line 253
    .line 254
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v1, p0, Ll20/p;->k0:Ll20/m0;

    .line 257
    .line 258
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v1, p0, Ll20/p;->l0:Ll20/x;

    .line 261
    .line 262
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v1, p0, Ll20/p;->m0:Ll20/y0;

    .line 265
    .line 266
    iput-object v0, v1, La7/i;->b:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object p0, p0, Ll20/p;->o0:Lcom/google/common/reflect/x;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Landroid/app/AlertDialog;

    .line 275
    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 279
    .line 280
    .line 281
    :cond_9
    iput-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 282
    .line 283
    return-void
.end method

.method public f(I)Ll20/h;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ll20/p;->m0:Ll20/y0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Ll20/p;->l0:Ll20/x;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Ll20/p;->k0:Ll20/m0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Ll20/p;->j0:Ll20/t0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Ll20/p;->i0:Ll20/s0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Ll20/p;->d0:Ll20/r0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Ll20/p;->b0:Ll20/u;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Ll20/p;->M:Ll20/h0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Ll20/p;->X:Ll20/u0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Ll20/p;->v:Ll20/q;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    iget-object p0, p0, Ll20/p;->S:Ll20/k0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    iget-object p0, p0, Ll20/p;->Q:Ll20/l0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    iget-object p0, p0, Ll20/p;->P:Ll20/v0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_d
    iget-object p0, p0, Ll20/p;->H:Ll20/g0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_e
    iget-object p0, p0, Ll20/p;->A:Ll20/f0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    iget-object p0, p0, Ll20/p;->p:Ll20/t;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object p0, p0, Ll20/p;->q:Ll20/e;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-object p0, p0, Ll20/p;->x:Ll20/x0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object p0, p0, Ll20/p;->V:Ll20/d;

    .line 2
    .line 3
    iget-object v0, p0, Ll20/d;->b:Lq00/s;

    .line 4
    .line 5
    sget-object v1, Ll20/d;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ll20/d;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v2, "showDialog# "

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ll20/d;->f:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isQ2Device()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isQ4Device()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isQ5Device()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isQ6Device()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenActivated()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Ll20/d;->c:Lo00/c;

    .line 83
    .line 84
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 85
    .line 86
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 87
    .line 88
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-boolean v2, p0, Ll20/d;->g:Z

    .line 97
    .line 98
    iget-boolean v3, v0, Lq00/s;->k:Z

    .line 99
    .line 100
    if-ne v2, v3, :cond_2

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_2
    const-string v2, "Composer"

    .line 105
    .line 106
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "CanNotUseSpenPref"

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x1

    .line 118
    if-eq v2, v3, :cond_5

    .line 119
    .line 120
    iget-boolean v0, v0, Lq00/s;->k:Z

    .line 121
    .line 122
    iput-boolean v0, p0, Ll20/d;->g:Z

    .line 123
    .line 124
    iget-object v0, p0, Ll20/d;->d:Lf60/c;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, La7/i;->r1()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const-string/jumbo v0, "showDialog# dialog is already shown"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Ll20/d;->g:Z

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object p0, p0, Ll20/d;->d:Lf60/c;

    .line 145
    .line 146
    invoke-virtual {p0}, La7/i;->Y0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-boolean v0, p0, Ll20/d;->g:Z

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Ll20/d;->a:Lnd/a;

    .line 155
    .line 156
    iget-object v1, p0, Ll20/d;->f:Landroid/app/Activity;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lf60/c;

    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct {v0, v2, v4}, La7/i;-><init>(IZ)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const v5, 0x7f13024c

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v4}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/high16 v4, 0x7f130000

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v4, La0/d;

    .line 199
    .line 200
    const/4 v5, 0x4

    .line 201
    invoke-direct {v4, p0, v5}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1, v4}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lf/m;

    .line 219
    .line 220
    new-instance v2, La40/e;

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-direct {v2, v0, p0, v3}, La40/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Ll20/d;->d:Lf60/c;

    .line 230
    .line 231
    invoke-virtual {v0}, La7/i;->B1()V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void

    .line 235
    :cond_5
    :goto_0
    const-string/jumbo p0, "showDialog# fail create dialog "

    .line 236
    .line 237
    .line 238
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final h(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ll20/p;->d:Lg20/x;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lg20/x;->k(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Ll20/p;->q:Ll20/e;

    .line 26
    .line 27
    sget-object v0, Ll20/e;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo p2, "showConvertSettingDialog# "

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x1

    .line 63
    xor-int/2addr p1, v2

    .line 64
    iput-boolean p1, p0, Ll20/e;->f:Z

    .line 65
    .line 66
    iput-boolean p2, p0, Ll20/e;->g:Z

    .line 67
    .line 68
    iget-object p1, p0, Ll20/e;->c:Lnd/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p1, Lf60/l;

    .line 74
    .line 75
    invoke-direct {p1}, Lf60/l;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, La7/i;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Landroid/app/Activity;

    .line 81
    .line 82
    check-cast p2, Lf/p;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2, p2}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1, v1, v2, v0}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2, v2}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/app/Activity;

    .line 101
    .line 102
    check-cast p0, Lf/p;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/i1;->D()V

    .line 109
    .line 110
    .line 111
    :goto_0
    const-string p0, "411"

    .line 112
    .line 113
    const-string p1, "4505"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object p0, p0, Ll20/p;->v:Ll20/q;

    .line 2
    .line 3
    sget-object v0, Ll20/q;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Ll20/q;->c:Lnd/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lf60/p;

    .line 34
    .line 35
    invoke-direct {v1}, Lf60/p;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/app/Activity;

    .line 41
    .line 42
    check-cast v2, Lf/p;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v2}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v2, v1, v3, v4, v0}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4, v4}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/app/Activity;

    .line 63
    .line 64
    check-cast p0, Lf/p;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/i1;->D()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v2, "showDirectWriteSettingDialog# "

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;ZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Ll20/p;->l0:Ll20/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Ll20/x;->A:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "LinkEdit#showEditDialog# isTextToShow: "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, ", displayText: "

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, ", span.start: "

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v5, ", span.end "

    .line 74
    .line 75
    const-string v6, ", span.customData: "

    .line 76
    .line 77
    invoke-static {v4, v1, v2, v5, v6}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0, v4}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ll20/x;->w:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p2, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 86
    .line 87
    iput-boolean p3, p0, Ll20/x;->x:Z

    .line 88
    .line 89
    iput-boolean p4, p0, Ll20/x;->y:Z

    .line 90
    .line 91
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p4, p1, v1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const-string p3, "LinkEdit#showEditDialog# isKeyboardShown: "

    .line 130
    .line 131
    invoke-static {p3, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Ll20/x;->z:Z

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, La7/i;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Landroid/app/Activity;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/os/Handler;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Ll20/w;

    .line 168
    .line 169
    const/4 p3, 0x1

    .line 170
    invoke-direct {p2, p0, p3}, Ll20/w;-><init>(Ll20/x;I)V

    .line 171
    .line 172
    .line 173
    const-wide/16 p3, 0x64

    .line 174
    .line 175
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    const/4 p1, 0x0

    .line 180
    iput-boolean p1, p0, Ll20/x;->z:Z

    .line 181
    .line 182
    invoke-virtual {p0}, Ll20/x;->S1()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    :goto_0
    const-string p0, "LinkEdit#showEditDialog# mActivity is null or finishing or destroyed"

    .line 187
    .line 188
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    :goto_1
    sget-object p0, Ll20/p;->r0:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo p1, "showLinkEditDialog# displayText or span is null."

    .line 195
    .line 196
    .line 197
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const v1, 0x7f0d0216

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a102f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    const v3, 0x7f130805

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroidx/appcompat/widget/e4;

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ll20/p;->g:Lb20/p;

    .line 45
    .line 46
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;->i:Landroid/view/MotionEvent;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v2

    .line 56
    :goto_0
    new-instance v1, Landroid/widget/PopupWindow;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, -0x2

    .line 60
    invoke-direct {v1, v0, v4, v4, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ll20/p;->p0:Landroid/widget/PopupWindow;

    .line 64
    .line 65
    iget-object v0, p0, Ll20/p;->g:Lb20/p;

    .line 66
    .line 67
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast v0, Ld60/m;

    .line 72
    .line 73
    iget-object v1, v0, Ld60/m;->d:Landroid/app/Activity;

    .line 74
    .line 75
    const v2, 0x7f0a0460

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_2
    :goto_1
    iget-object p0, p0, Ll20/p;->p0:Landroid/widget/PopupWindow;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    move v1, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    :goto_2
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    float-to-int p1, p1

    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int v0, p1, v0

    .line 114
    .line 115
    :goto_3
    invoke-virtual {p0, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final l(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Ll20/p;->r0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showSaveNoteConfirmDialog#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ll20/p;->H:Ll20/g0;

    .line 10
    .line 11
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    sget-object v1, Ll20/g0;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v2, p0, Ll20/g0;->d:Lnd/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lf60/t0;

    .line 34
    .line 35
    invoke-direct {v2}, Lf60/t0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ll20/g0;->i:Ljava/lang/Runnable;

    .line 42
    .line 43
    iput-object p2, p0, Ll20/g0;->p:Ljava/lang/Runnable;

    .line 44
    .line 45
    return-void
.end method

.method public final m(ZLjava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Ll20/p;->r0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showShareSaveNoteConfirmDialog#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ll20/p;->M:Ll20/h0;

    .line 10
    .line 11
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    sget-object v1, Ll20/h0;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f13043d

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, 0x7f13042b

    .line 31
    .line 32
    .line 33
    :goto_0
    iput p1, p0, Ll20/h0;->f:I

    .line 34
    .line 35
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v0, p0, Ll20/h0;->c:Lnd/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lf60/c1;

    .line 45
    .line 46
    invoke-direct {v0}, Lf60/c1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Ll20/h0;->d:Ljava/lang/Runnable;

    .line 53
    .line 54
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll20/p;->f0:Ll20/p0;

    .line 2
    .line 3
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    sget-object v1, Ll20/p0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    iget-object p0, p0, Ll20/p0;->c:Lnd/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lf60/r1;

    .line 26
    .line 27
    invoke-direct {p0}, Lf60/r1;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ll20/p;->d0:Ll20/r0;

    .line 2
    .line 3
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    sget-object v1, Ll20/r0;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    iget-object p0, p0, Ll20/r0;->c:Lnd/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lf60/u1;

    .line 26
    .line 27
    invoke-direct {p0}, Lf60/u1;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "KEY_TURN_OFF_TRANSLATION_TYPE"

    .line 36
    .line 37
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(Lx20/c;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ll20/p;->z:Llv0/i;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    const-string v1, "UnlockConfirmDialogPresenter"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lf60/w1;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, La7/i;->r1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string p0, "isAvailableToShow# dialog is showing"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lnd/a;

    .line 52
    .line 53
    iget-object v1, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lf60/w1;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v0, v2, v3}, La7/i;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lf60/w1;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "UnlockConfirmDialog#"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f130538

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f130537

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const v4, 0x7f130526

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, La0/d;

    .line 120
    .line 121
    invoke-direct {v4, p0, v1}, La0/d;-><init>(Llv0/i;Landroid/app/Activity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v4}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v3, 0x7f130536

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, La0/c;

    .line 139
    .line 140
    const/16 v4, 0xb

    .line 141
    .line 142
    invoke-direct {v3, v4}, La0/c;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1, v3}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lf/m;

    .line 161
    .line 162
    new-instance v2, La40/e;

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    invoke-direct {v2, v0, p0, v3}, La40/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v0}, La7/i;->B1()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v0, "isAvailableToShow# "

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroid/app/Activity;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
