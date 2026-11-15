.class public final Lkm0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpm0/b;


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Z

.field public final c:Lkotlin/g;

.field public final d:Lkotlin/g;

.field public final e:Lkotlin/g;

.field public final f:Lmm0/b1;

.field public final g:Lkotlin/g;

.field public final h:Lkotlin/g;

.field public final i:Lkotlin/g;

.field public final j:Lkotlin/g;

.field public final k:Lkotlin/g;

.field public final l:Lkotlin/g;

.field public final m:Lkotlin/g;

.field public final n:Lkotlin/g;

.field public final o:Lkotlin/g;

.field public final p:Lkotlin/g;

.field public final q:Lkotlin/g;

.field public final r:Lkotlin/g;

.field public final s:Lkotlin/g;

.field public final t:Lkotlin/g;

.field public final u:Lkotlin/g;

.field public final v:Lkotlin/g;

.field public final w:Lkotlin/g;

.field public final x:Lkotlin/g;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm0/b;->a:Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getConfiguration(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x30

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iput-boolean p1, p0, Lkm0/b;->b:Z

    .line 31
    .line 32
    new-instance p1, Lkm0/a;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lkm0/b;->c:Lkotlin/g;

    .line 43
    .line 44
    new-instance p1, Lkm0/a;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lkm0/b;->d:Lkotlin/g;

    .line 55
    .line 56
    new-instance p1, Lkm0/a;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lkm0/b;->e:Lkotlin/g;

    .line 67
    .line 68
    sget-object p1, Lmm0/r;->a:Lmm0/b1;

    .line 69
    .line 70
    iput-object p1, p0, Lkm0/b;->f:Lmm0/b1;

    .line 71
    .line 72
    new-instance p1, Lkm0/a;

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lkm0/b;->g:Lkotlin/g;

    .line 83
    .line 84
    new-instance p1, Lkm0/a;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lkm0/b;->h:Lkotlin/g;

    .line 95
    .line 96
    new-instance p1, Lkm0/a;

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lkm0/b;->i:Lkotlin/g;

    .line 107
    .line 108
    new-instance p1, Lkm0/a;

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lkm0/b;->j:Lkotlin/g;

    .line 120
    .line 121
    new-instance p1, Lkm0/a;

    .line 122
    .line 123
    const/16 v0, 0x9

    .line 124
    .line 125
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lkm0/b;->k:Lkotlin/g;

    .line 133
    .line 134
    new-instance p1, Lkm0/a;

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lkm0/b;->l:Lkotlin/g;

    .line 146
    .line 147
    new-instance p1, Lkm0/a;

    .line 148
    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lkm0/b;->m:Lkotlin/g;

    .line 159
    .line 160
    new-instance p1, Lkm0/a;

    .line 161
    .line 162
    const/16 v0, 0xb

    .line 163
    .line 164
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lkm0/b;->n:Lkotlin/g;

    .line 172
    .line 173
    new-instance p1, Lkm0/a;

    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lkm0/b;->o:Lkotlin/g;

    .line 185
    .line 186
    new-instance p1, Lkm0/a;

    .line 187
    .line 188
    const/16 v0, 0xe

    .line 189
    .line 190
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lkm0/b;->p:Lkotlin/g;

    .line 198
    .line 199
    new-instance p1, Lkm0/a;

    .line 200
    .line 201
    const/16 v0, 0xf

    .line 202
    .line 203
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lkm0/b;->q:Lkotlin/g;

    .line 211
    .line 212
    new-instance p1, Lkm0/a;

    .line 213
    .line 214
    const/16 v0, 0x10

    .line 215
    .line 216
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lkm0/b;->r:Lkotlin/g;

    .line 224
    .line 225
    new-instance p1, Lkm0/a;

    .line 226
    .line 227
    const/16 v0, 0x11

    .line 228
    .line 229
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lkm0/b;->s:Lkotlin/g;

    .line 237
    .line 238
    new-instance p1, Lkm0/a;

    .line 239
    .line 240
    const/16 v0, 0x12

    .line 241
    .line 242
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p0, Lkm0/b;->t:Lkotlin/g;

    .line 250
    .line 251
    new-instance p1, Lkm0/a;

    .line 252
    .line 253
    const/16 v0, 0x13

    .line 254
    .line 255
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lkm0/b;->u:Lkotlin/g;

    .line 263
    .line 264
    new-instance p1, Lkm0/a;

    .line 265
    .line 266
    const/16 v0, 0x14

    .line 267
    .line 268
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Lkm0/b;->v:Lkotlin/g;

    .line 276
    .line 277
    new-instance p1, Lkm0/a;

    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lkm0/b;->w:Lkotlin/g;

    .line 288
    .line 289
    new-instance p1, Lkm0/a;

    .line 290
    .line 291
    const/4 v0, 0x3

    .line 292
    invoke-direct {p1, p0, v0}, Lkm0/a;-><init>(Lkm0/b;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, p0, Lkm0/b;->x:Lkotlin/g;

    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final a()Lmm0/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->n:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/h0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lmm0/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->d:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/r0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lmm0/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->g:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/p0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lmm0/i1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->v:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/i1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lmm0/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->h:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/e1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lmm0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->i:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/x;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lmm0/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->c:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/n0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Lmm0/z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->s:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/z0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lmm0/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->m:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/g0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Lmm0/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->j:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/v;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lmm0/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->r:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/t0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lmm0/m1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->x:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/m1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Lmm0/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->f:Lmm0/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lmm0/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->o:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/j0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()Lmm0/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->e:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/z;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Lmm0/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->t:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/c1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Lmm0/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->p:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/v0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lmm0/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->q:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/x0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Lmm0/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->l:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/c0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()Lmm0/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->u:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/g1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u()Lmm0/k1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->w:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/k1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lmm0/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm0/b;->k:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm0/b0;

    .line 8
    .line 9
    return-object p0
.end method
