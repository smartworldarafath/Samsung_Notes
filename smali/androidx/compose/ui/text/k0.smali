.class public final Landroidx/compose/ui/text/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/text/font/k;

.field public final b:Lv1/c;

.field public final c:Landroidx/compose/ui/unit/LayoutDirection;

.field public final d:Ltw/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/k;Lv1/c;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/k0;->a:Landroidx/compose/ui/text/font/k;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/k0;->b:Lv1/c;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/k0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    new-instance p1, Ltw/a;

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-direct {p1, p2}, Ltw/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/text/k0;->d:Ltw/a;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroidx/compose/ui/text/k0;Ljava/lang/String;Landroidx/compose/ui/text/m0;JI)Landroidx/compose/ui/text/i0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v9, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v9, v2

    .line 12
    :goto_0
    and-int/lit8 v1, p5, 0x10

    .line 13
    .line 14
    const v16, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move/from16 v8, v16

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v8, v3

    .line 23
    :goto_1
    const/16 v1, 0x20

    .line 24
    .line 25
    and-int/lit8 v3, p5, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-static {v2, v2, v3}, Lv1/b;->b(III)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    move-wide v14, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v14, p3

    .line 38
    .line 39
    :goto_2
    iget-object v12, v0, Landroidx/compose/ui/text/k0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 40
    .line 41
    iget-object v11, v0, Landroidx/compose/ui/text/k0;->b:Lv1/c;

    .line 42
    .line 43
    iget-object v13, v0, Landroidx/compose/ui/text/k0;->a:Landroidx/compose/ui/text/font/k;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroidx/compose/ui/text/e;

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-direct {v5, v3}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/compose/ui/text/k0;->d:Ltw/a;

    .line 58
    .line 59
    new-instance v4, Landroidx/compose/ui/text/h0;

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/h0;-><init>(Landroidx/compose/ui/text/e;Landroidx/compose/ui/text/m0;Ljava/util/List;IZILv1/c;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/k;J)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    new-instance v6, Landroidx/compose/ui/text/g;

    .line 71
    .line 72
    invoke-direct {v6, v4}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/h0;)V

    .line 73
    .line 74
    .line 75
    move/from16 v17, v1

    .line 76
    .line 77
    iget-object v1, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroidx/collection/u;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroidx/compose/ui/text/i0;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v1, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/ui/text/g;

    .line 93
    .line 94
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v1, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroidx/compose/ui/text/i0;

    .line 103
    .line 104
    :goto_3
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iget-object v6, v1, Landroidx/compose/ui/text/i0;->b:Landroidx/compose/ui/text/l;

    .line 108
    .line 109
    iget-object v6, v6, Landroidx/compose/ui/text/l;->a:Lhg/g;

    .line 110
    .line 111
    invoke-virtual {v6}, Lhg/g;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v3, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move/from16 v17, v1

    .line 121
    .line 122
    :cond_7
    :goto_4
    const-wide v18, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    iget-object v0, v3, Landroidx/compose/ui/text/i0;->b:Landroidx/compose/ui/text/l;

    .line 130
    .line 131
    iget v1, v0, Landroidx/compose/ui/text/l;->d:F

    .line 132
    .line 133
    float-to-double v1, v1

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    double-to-float v1, v1

    .line 139
    float-to-int v1, v1

    .line 140
    iget v2, v0, Landroidx/compose/ui/text/l;->e:F

    .line 141
    .line 142
    float-to-double v2, v2

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    double-to-float v2, v2

    .line 148
    float-to-int v2, v2

    .line 149
    int-to-long v5, v1

    .line 150
    shl-long v5, v5, v17

    .line 151
    .line 152
    int-to-long v1, v2

    .line 153
    and-long v1, v1, v18

    .line 154
    .line 155
    or-long/2addr v1, v5

    .line 156
    invoke-static {v14, v15, v1, v2}, Lv1/b;->d(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    new-instance v3, Landroidx/compose/ui/text/i0;

    .line 161
    .line 162
    invoke-direct {v3, v4, v0, v1, v2}, Landroidx/compose/ui/text/i0;-><init>(Landroidx/compose/ui/text/h0;Landroidx/compose/ui/text/l;J)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_8
    move-object/from16 v6, p2

    .line 167
    .line 168
    invoke-static {v6, v12}, Landroidx/compose/ui/text/d0;->f(Landroidx/compose/ui/text/m0;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/m0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v3, Lhg/g;

    .line 173
    .line 174
    move-object/from16 p2, v1

    .line 175
    .line 176
    move-object/from16 p0, v3

    .line 177
    .line 178
    move-object/from16 p1, v5

    .line 179
    .line 180
    move-object/from16 p3, v7

    .line 181
    .line 182
    move-object/from16 p4, v11

    .line 183
    .line 184
    move-object/from16 p5, v13

    .line 185
    .line 186
    invoke-direct/range {p0 .. p5}, Lhg/g;-><init>(Landroidx/compose/ui/text/e;Landroidx/compose/ui/text/m0;Ljava/util/List;Lv1/c;Landroidx/compose/ui/text/font/k;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    invoke-static {v14, v15}, Lv1/a;->j(J)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v9, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    invoke-static {v14, v15}, Lv1/a;->d(J)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    invoke-static {v14, v15}, Lv1/a;->h(J)I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    :cond_a
    :goto_5
    move/from16 v5, v16

    .line 209
    .line 210
    if-ne v3, v5, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    invoke-virtual {v1}, Lhg/g;->g()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    float-to-double v6, v6

    .line 218
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    double-to-float v6, v6

    .line 223
    float-to-int v6, v6

    .line 224
    invoke-static {v6, v3, v5}, Lnd/n;->g(III)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    :goto_6
    new-instance v3, Landroidx/compose/ui/text/l;

    .line 229
    .line 230
    invoke-static {v14, v15}, Lv1/a;->g(J)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v2, v5, v2, v6}, Lyd0/m1;->l(IIII)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    move-object/from16 p1, v1

    .line 239
    .line 240
    move-object/from16 p0, v3

    .line 241
    .line 242
    move-wide/from16 p2, v5

    .line 243
    .line 244
    move/from16 p4, v8

    .line 245
    .line 246
    move/from16 p5, v10

    .line 247
    .line 248
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/l;-><init>(Lhg/g;JII)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    new-instance v2, Landroidx/compose/ui/text/i0;

    .line 254
    .line 255
    iget v3, v1, Landroidx/compose/ui/text/l;->d:F

    .line 256
    .line 257
    float-to-double v5, v3

    .line 258
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    double-to-float v3, v5

    .line 263
    float-to-int v3, v3

    .line 264
    iget v5, v1, Landroidx/compose/ui/text/l;->e:F

    .line 265
    .line 266
    float-to-double v5, v5

    .line 267
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    double-to-float v5, v5

    .line 272
    float-to-int v5, v5

    .line 273
    int-to-long v6, v3

    .line 274
    shl-long v6, v6, v17

    .line 275
    .line 276
    int-to-long v8, v5

    .line 277
    and-long v8, v8, v18

    .line 278
    .line 279
    or-long v5, v6, v8

    .line 280
    .line 281
    invoke-static {v14, v15, v5, v6}, Lv1/b;->d(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-direct {v2, v4, v1, v5, v6}, Landroidx/compose/ui/text/i0;-><init>(Landroidx/compose/ui/text/h0;Landroidx/compose/ui/text/l;J)V

    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v1, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Landroidx/collection/u;

    .line 293
    .line 294
    if-eqz v1, :cond_c

    .line 295
    .line 296
    new-instance v0, Landroidx/compose/ui/text/g;

    .line 297
    .line 298
    invoke-direct {v0, v4}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/h0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0, v2}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    return-object v2

    .line 305
    :cond_c
    new-instance v1, Landroidx/compose/ui/text/g;

    .line 306
    .line 307
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/h0;)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v2, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 313
    .line 314
    :cond_d
    return-object v2
.end method
