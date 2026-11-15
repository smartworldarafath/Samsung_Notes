.class public final synthetic Landroidx/compose/foundation/lazy/layout/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/i0;

.field public final synthetic b:Landroidx/compose/ui/o;

.field public final synthetic c:Landroidx/compose/foundation/lazy/o;

.field public final synthetic d:Landroidx/compose/runtime/e1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/o;Landroidx/compose/runtime/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y;->a:Landroidx/compose/foundation/lazy/layout/i0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/y;->b:Landroidx/compose/ui/o;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/y;->c:Landroidx/compose/foundation/lazy/o;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/y;->d:Landroidx/compose/runtime/e1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lz0/c;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/l;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object p2, v3

    .line 12
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x3

    .line 19
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 20
    .line 21
    if-ne p3, v1, :cond_0

    .line 22
    .line 23
    new-instance p3, Landroidx/compose/foundation/lazy/layout/w;

    .line 24
    .line 25
    new-instance v2, Landroidx/compose/foundation/lazy/layout/q0;

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/y;->d:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    invoke-direct {v2, v4, v0}, Landroidx/compose/foundation/lazy/layout/q0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, p1, v2}, Landroidx/compose/foundation/lazy/layout/w;-><init>(Lz0/c;Landroidx/compose/foundation/lazy/layout/q0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p3, Landroidx/compose/foundation/lazy/layout/w;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    new-instance p1, Landroidx/compose/ui/layout/l1;

    .line 47
    .line 48
    new-instance v2, Lhe/i;

    .line 49
    .line 50
    invoke-direct {v2, p3}, Lhe/i;-><init>(Landroidx/compose/foundation/lazy/layout/w;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v2}, Landroidx/compose/ui/layout/l1;-><init>(Landroidx/compose/ui/layout/o1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/l1;

    .line 60
    .line 61
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y;->a:Landroidx/compose/foundation/lazy/layout/i0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v2, :cond_c

    .line 65
    .line 66
    const v5, 0x67eb8deb

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 70
    .line 71
    .line 72
    const v5, 0x34e696b7

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroidx/compose/foundation/lazy/layout/b1;->a:Landroidx/compose/foundation/lazy/layout/a1;

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const v6, 0x503387d0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const v5, 0x50344781

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 99
    .line 100
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    if-ne v7, v1, :cond_6

    .line 117
    .line 118
    :cond_3
    const v6, 0x7f0a0452

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    instance-of v8, v7, Landroidx/compose/foundation/lazy/layout/z0;

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    check-cast v7, Landroidx/compose/foundation/lazy/layout/z0;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v7, 0x0

    .line 133
    :goto_1
    if-nez v7, :cond_5

    .line 134
    .line 135
    new-instance v7, Landroidx/compose/foundation/lazy/layout/c;

    .line 136
    .line 137
    invoke-direct {v7, v5}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v5, v7

    .line 147
    check-cast v5, Landroidx/compose/foundation/lazy/layout/z0;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_2
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v2, p3, p1, v5}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    or-int/2addr v7, v8

    .line 166
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    or-int/2addr v7, v8

    .line 171
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    or-int/2addr v7, v8

    .line 176
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v7, :cond_7

    .line 181
    .line 182
    if-ne v8, v1, :cond_8

    .line 183
    .line 184
    :cond_7
    new-instance v8, Landroidx/compose/foundation/lazy/layout/a0;

    .line 185
    .line 186
    invoke-direct {v8, v2, p3, p1, v5}, Landroidx/compose/foundation/lazy/layout/a0;-><init>(Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/layout/w;Landroidx/compose/ui/layout/l1;Landroidx/compose/foundation/lazy/layout/z0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v8, Lro0/k;

    .line 193
    .line 194
    const/4 v5, 0x4

    .line 195
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    array-length v6, v5

    .line 200
    move v7, v4

    .line 201
    move v9, v7

    .line 202
    :goto_3
    if-ge v7, v6, :cond_9

    .line 203
    .line 204
    aget-object v10, v5, v7

    .line 205
    .line 206
    invoke-virtual {p2, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    or-int/2addr v9, v10

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v9, :cond_a

    .line 219
    .line 220
    if-ne v5, v1, :cond_b

    .line 221
    .line 222
    :cond_a
    new-instance v5, Landroidx/compose/runtime/a0;

    .line 223
    .line 224
    invoke-direct {v5, v8}, Landroidx/compose/runtime/a0;-><init>(Lro0/k;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    const v5, 0x67f47fcd

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget v4, Landroidx/compose/foundation/lazy/layout/j0;->a:I

    .line 244
    .line 245
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/y;->b:Landroidx/compose/ui/o;

    .line 246
    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    new-instance v5, Landroidx/compose/foundation/lazy/layout/e1;

    .line 250
    .line 251
    invoke-direct {v5, v2}, Landroidx/compose/foundation/lazy/layout/e1;-><init>(Landroidx/compose/foundation/lazy/layout/i0;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v2, :cond_d

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    move-object v4, v2

    .line 262
    :cond_e
    :goto_5
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y;->c:Landroidx/compose/foundation/lazy/o;

    .line 267
    .line 268
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    or-int/2addr v2, v5

    .line 273
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v2, :cond_f

    .line 278
    .line 279
    if-ne v5, v1, :cond_10

    .line 280
    .line 281
    :cond_f
    new-instance v5, Landroidx/compose/foundation/layout/s;

    .line 282
    .line 283
    invoke-direct {v5, p3, p0, v0}, Landroidx/compose/foundation/layout/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    move-object v2, v5

    .line 290
    check-cast v2, Lro0/o;

    .line 291
    .line 292
    move-object v1, v4

    .line 293
    const/16 v4, 0x8

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    move-object v0, p1

    .line 297
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/z;->b(Landroidx/compose/ui/layout/l1;Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 301
    .line 302
    return-object p0
.end method
