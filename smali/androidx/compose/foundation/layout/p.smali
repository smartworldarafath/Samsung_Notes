.class public final Landroidx/compose/foundation/layout/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/p0;


# instance fields
.field public final a:Landroidx/compose/ui/e;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/p;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/r0;Ljava/util/List;J)Landroidx/compose/ui/layout/q0;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static/range {p3 .. p4}, Lv1/a;->j(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static/range {p3 .. p4}, Lv1/a;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroidx/compose/foundation/q;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v2, v4}, Landroidx/compose/foundation/q;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    move-object/from16 v6, p0

    .line 31
    .line 32
    iget-boolean v0, v6, Landroidx/compose/foundation/layout/p;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-wide/from16 v0, p3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v0, p3, v0

    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-ne v4, v7, :cond_8

    .line 54
    .line 55
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/compose/ui/layout/o0;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/compose/ui/layout/r;->f()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    instance-of v9, v4, Landroidx/compose/foundation/layout/j;

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Landroidx/compose/foundation/layout/j;

    .line 71
    .line 72
    :cond_2
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-boolean v4, v5, Landroidx/compose/foundation/layout/j;->H:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v4, v8

    .line 78
    :goto_1
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static/range {p3 .. p4}, Lv1/a;->j(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget v4, v0, Landroidx/compose/ui/layout/c1;->a:I

    .line 89
    .line 90
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static/range {p3 .. p4}, Lv1/a;->i(J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v5, v0, Landroidx/compose/ui/layout/c1;->b:I

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_2
    move v5, v4

    .line 105
    move v4, v1

    .line 106
    move-object v1, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-static/range {p3 .. p4}, Lv1/a;->j(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static/range {p3 .. p4}, Lv1/a;->i(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static/range {p3 .. p4}, Lv1/a;->j(J)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static/range {p3 .. p4}, Lv1/a;->i(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ltz v0, :cond_5

    .line 125
    .line 126
    move v9, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v9, v8

    .line 129
    :goto_3
    if-ltz v5, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v7, v8

    .line 133
    :goto_4
    and-int/2addr v7, v9

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    const-string v7, "width and height must be >= 0"

    .line 137
    .line 138
    invoke-static {v7}, Lv1/i;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-static {v0, v0, v5, v5}, Lv1/b;->g(IIII)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :goto_5
    new-instance v0, Landroidx/compose/foundation/layout/n;

    .line 151
    .line 152
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/n;-><init>(Landroidx/compose/ui/layout/c1;Landroidx/compose/ui/layout/o0;Landroidx/compose/ui/layout/r0;IILandroidx/compose/foundation/layout/p;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    new-array v4, v4, [Landroidx/compose/ui/layout/c1;

    .line 165
    .line 166
    move-object v6, v4

    .line 167
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 168
    .line 169
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static/range {p3 .. p4}, Lv1/a;->j(J)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 177
    .line 178
    move-object v9, v5

    .line 179
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 180
    .line 181
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static/range {p3 .. p4}, Lv1/a;->i(J)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 189
    .line 190
    move-object v10, v2

    .line 191
    check-cast v10, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    move v12, v8

    .line 198
    move v13, v12

    .line 199
    :goto_6
    if-ge v12, v11, :cond_c

    .line 200
    .line 201
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Landroidx/compose/ui/layout/o0;

    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/ui/layout/r;->f()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    instance-of v7, v15, Landroidx/compose/foundation/layout/j;

    .line 212
    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    check-cast v15, Landroidx/compose/foundation/layout/j;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move-object v15, v9

    .line 219
    :goto_7
    if-eqz v15, :cond_a

    .line 220
    .line 221
    iget-boolean v7, v15, Landroidx/compose/foundation/layout/j;->H:Z

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_a
    move v7, v8

    .line 225
    :goto_8
    if-nez v7, :cond_b

    .line 226
    .line 227
    invoke-interface {v14, v0, v1}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    aput-object v7, v6, v12

    .line 232
    .line 233
    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 234
    .line 235
    iget v15, v7, Landroidx/compose/ui/layout/c1;->a:I

    .line 236
    .line 237
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 242
    .line 243
    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 244
    .line 245
    iget v7, v7, Landroidx/compose/ui/layout/c1;->b:I

    .line 246
    .line 247
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_b
    const/4 v13, 0x1

    .line 255
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    if-eqz v13, :cond_12

    .line 260
    .line 261
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 262
    .line 263
    const v1, 0x7fffffff

    .line 264
    .line 265
    .line 266
    if-eq v0, v1, :cond_d

    .line 267
    .line 268
    move v7, v0

    .line 269
    goto :goto_a

    .line 270
    :cond_d
    move v7, v8

    .line 271
    :goto_a
    iget v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 272
    .line 273
    if-eq v11, v1, :cond_e

    .line 274
    .line 275
    move v1, v11

    .line 276
    goto :goto_b

    .line 277
    :cond_e
    move v1, v8

    .line 278
    :goto_b
    invoke-static {v7, v0, v1, v11}, Lv1/b;->a(IIII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    move v10, v8

    .line 287
    :goto_c
    if-ge v10, v7, :cond_12

    .line 288
    .line 289
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Landroidx/compose/ui/layout/o0;

    .line 294
    .line 295
    invoke-interface {v11}, Landroidx/compose/ui/layout/r;->f()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    instance-of v13, v12, Landroidx/compose/foundation/layout/j;

    .line 300
    .line 301
    if-eqz v13, :cond_f

    .line 302
    .line 303
    check-cast v12, Landroidx/compose/foundation/layout/j;

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_f
    move-object v12, v9

    .line 307
    :goto_d
    if-eqz v12, :cond_10

    .line 308
    .line 309
    iget-boolean v12, v12, Landroidx/compose/foundation/layout/j;->H:Z

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_10
    move v12, v8

    .line 313
    :goto_e
    if-eqz v12, :cond_11

    .line 314
    .line 315
    invoke-interface {v11, v0, v1}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    aput-object v11, v6, v10

    .line 320
    .line 321
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_12
    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 325
    .line 326
    iget v8, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 327
    .line 328
    new-instance v0, Landroidx/compose/foundation/layout/o;

    .line 329
    .line 330
    move-object v1, v6

    .line 331
    move-object/from16 v6, p0

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/o;-><init>([Landroidx/compose/ui/layout/c1;Ljava/util/List;Landroidx/compose/ui/layout/r0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/p;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v7, v8, v0}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/p;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/p;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/ui/e;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/p;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/p;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/p;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/p;->b:Z

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, La4/a;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
