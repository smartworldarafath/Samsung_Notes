.class public abstract Landroidx/glance/appwidget/lazy/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/glance/w;IILro0/k;Landroidx/compose/runtime/l;II)V
    .locals 8

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p4

    .line 7
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v1, -0x75bb7937

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p6, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, p5, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, p5, 0xe

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, p5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, p5

    .line 38
    :goto_1
    and-int/lit8 v3, p5, 0x70

    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    and-int/lit8 v3, p6, 0x2

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p6, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    or-int/lit16 v2, v2, 0x180

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v4, p5, 0x380

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v4

    .line 81
    :cond_7
    :goto_4
    and-int/lit8 v4, p6, 0x8

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0xc00

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v4, p5, 0x1c00

    .line 89
    .line 90
    if-nez v4, :cond_a

    .line 91
    .line 92
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    const/16 v4, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v4, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v4

    .line 104
    :cond_a
    :goto_6
    and-int/lit16 v2, v2, 0x16db

    .line 105
    .line 106
    const/16 v4, 0x492

    .line 107
    .line 108
    if-ne v2, v4, :cond_c

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->A()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_b

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 118
    .line 119
    .line 120
    :goto_7
    move-object v1, p0

    .line 121
    move v2, p1

    .line 122
    move v3, p2

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->T()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v2, p5, 0x1

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    if-eqz v2, :cond_e

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->y()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_d

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 141
    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    .line 145
    .line 146
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 147
    .line 148
    :cond_f
    and-int/lit8 v1, p6, 0x2

    .line 149
    .line 150
    if-eqz v1, :cond_10

    .line 151
    .line 152
    move p1, v4

    .line 153
    :cond_10
    if-eqz v3, :cond_11

    .line 154
    .line 155
    const/4 p2, -0x1

    .line 156
    :cond_11
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->q()V

    .line 157
    .line 158
    .line 159
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$1;

    .line 160
    .line 161
    new-instance v2, Landroidx/glance/layout/c;

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-direct {v2, p1, v3}, Landroidx/glance/layout/c;-><init>(II)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v7, Landroidx/glance/appwidget/lazy/i;

    .line 173
    .line 174
    invoke-direct {v7, v6}, Landroidx/glance/appwidget/lazy/i;-><init>(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p3, v7}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance v7, Landroidx/glance/appwidget/lazy/LazyListKt$applyListScope$1;

    .line 181
    .line 182
    invoke-direct {v7, v6, v2}, Landroidx/glance/appwidget/lazy/LazyListKt$applyListScope$1;-><init>(Ljava/util/List;Landroidx/glance/layout/c;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Landroidx/compose/runtime/internal/e;

    .line 186
    .line 187
    const v6, 0x6835facb

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v6, v7, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    const v6, 0x227c4e56

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 200
    .line 201
    instance-of v6, v6, Landroidx/glance/b;

    .line 202
    .line 203
    if-eqz v6, :cond_16

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->W()V

    .line 206
    .line 207
    .line 208
    iget-boolean v6, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 209
    .line 210
    if-eqz v6, :cond_12

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 217
    .line 218
    .line 219
    :goto_b
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$2$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$2$1;

    .line 220
    .line 221
    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Landroidx/glance/layout/a;

    .line 225
    .line 226
    invoke-direct {v1, p1}, Landroidx/glance/layout/a;-><init>(I)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$2$2;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$2$2;

    .line 230
    .line 231
    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$2$3;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$2$3;

    .line 235
    .line 236
    iget-boolean v6, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 237
    .line 238
    if-nez v6, :cond_13

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_14

    .line 253
    .line 254
    :cond_13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v0, v6, v1}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_15

    .line 288
    .line 289
    new-instance v0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$3;

    .line 290
    .line 291
    move-object v4, p3

    .line 292
    move v5, p5

    .line 293
    move v6, p6

    .line 294
    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$3;-><init>(Landroidx/glance/w;IILro0/k;II)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 298
    .line 299
    :cond_15
    return-void

    .line 300
    :cond_16
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 301
    .line 302
    .line 303
    const/4 p0, 0x0

    .line 304
    throw p0
.end method

.method public static final b(JLandroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x7820d166

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0xe

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x70

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x380

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x2db

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->A()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    :goto_4
    const v1, -0x58b3f699

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p4, v1, v2}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$1;

    .line 85
    .line 86
    const v2, 0x227c4e56

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 93
    .line 94
    instance-of v2, v2, Landroidx/glance/b;

    .line 95
    .line 96
    if-eqz v2, :cond_a

    .line 97
    .line 98
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->W()V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->m0()V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$2$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$2$1;

    .line 117
    .line 118
    invoke-static {p4, v1, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$2$2;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$2$2;

    .line 122
    .line 123
    invoke-static {p4, p2, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/glance/appwidget/w;->c:Landroidx/compose/runtime/v2;

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    shr-int/lit8 v0, v0, 0x3

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x70

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    or-int/2addr v0, v2

    .line 141
    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    if-eqz p4, :cond_9

    .line 160
    .line 161
    new-instance v0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$4;

    .line 162
    .line 163
    move-wide v1, p0

    .line 164
    move-object v3, p2

    .line 165
    move-object v4, p3

    .line 166
    move v5, p5

    .line 167
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/lazy/LazyListKt$LazyListItem$4;-><init>(JLandroidx/glance/layout/c;Lro0/o;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 171
    .line 172
    :cond_9
    return-void

    .line 173
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0
.end method

.method public static final c(JLandroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x3a8c7a5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0xe

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x70

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x380

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x2db

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->A()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    :goto_4
    const v1, -0xee9db86

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p4, v1, v2}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$1;

    .line 85
    .line 86
    const v2, 0x227c4e56

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 93
    .line 94
    instance-of v2, v2, Landroidx/glance/b;

    .line 95
    .line 96
    if-eqz v2, :cond_a

    .line 97
    .line 98
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->W()V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->m0()V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$2$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$2$1;

    .line 117
    .line 118
    invoke-static {p4, v1, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$2$2;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$2$2;

    .line 122
    .line 123
    invoke-static {p4, p2, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/glance/appwidget/w;->c:Landroidx/compose/runtime/v2;

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    shr-int/lit8 v0, v0, 0x3

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x70

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    or-int/2addr v0, v2

    .line 141
    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    if-eqz p4, :cond_9

    .line 160
    .line 161
    new-instance v0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$4;

    .line 162
    .line 163
    move-wide v1, p0

    .line 164
    move-object v3, p2

    .line 165
    move-object v4, p3

    .line 166
    move v5, p5

    .line 167
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGridItem$4;-><init>(JLandroidx/glance/layout/c;Lro0/o;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 171
    .line 172
    :cond_9
    return-void

    .line 173
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0
.end method

.method public static final d(Landroidx/glance/layout/c;Lro0/k;)Landroidx/compose/runtime/internal/e;
    .locals 3

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Laa/f;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Laa/f;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$applyVerticalGridScope$1;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$applyVerticalGridScope$1;-><init>(Ljava/util/List;Landroidx/glance/layout/c;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 26
    .line 27
    const v0, -0x256fe331

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, v0, p1, v1}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
