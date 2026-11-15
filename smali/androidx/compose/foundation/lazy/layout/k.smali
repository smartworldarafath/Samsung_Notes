.class public abstract Landroidx/compose/foundation/lazy/layout/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/layout/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/lazy/layout/k;->a:Landroidx/compose/foundation/lazy/layout/a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/o;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x3ee63d6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 56
    .line 57
    const/16 v2, 0x492

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/2addr v0, v3

    .line 66
    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-static {p0, p4}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Landroidx/compose/foundation/lazy/layout/y;

    .line 77
    .line 78
    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/y;-><init>(Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/o;Landroidx/compose/runtime/e1;)V

    .line 79
    .line 80
    .line 81
    const v0, -0x379ecb6b

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-static {v0, p4, v1}, Landroidx/compose/foundation/lazy/layout/k;->c(Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 94
    .line 95
    .line 96
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-eqz p4, :cond_6

    .line 101
    .line 102
    new-instance v0, Landroidx/compose/foundation/lazy/layout/z;

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p2

    .line 107
    move-object v4, p3

    .line 108
    move v5, p5

    .line 109
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/o;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v6, 0x340208e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-eq v7, v8, :cond_8

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v7, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_11

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 116
    .line 117
    if-nez v7, :cond_9

    .line 118
    .line 119
    if-ne v8, v9, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v8, Landroidx/compose/foundation/lazy/layout/d0;

    .line 122
    .line 123
    invoke-direct {v8, v1, v3}, Landroidx/compose/foundation/lazy/layout/d0;-><init>(Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/f0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v8, Landroidx/compose/foundation/lazy/layout/d0;

    .line 130
    .line 131
    iput v2, v8, Landroidx/compose/foundation/lazy/layout/d0;->c:I

    .line 132
    .line 133
    iget-object v7, v8, Landroidx/compose/foundation/lazy/layout/d0;->g:Landroidx/compose/runtime/e1;

    .line 134
    .line 135
    sget-object v10, Landroidx/compose/ui/layout/a1;->a:Landroidx/compose/runtime/w;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Landroidx/compose/ui/layout/z0;

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :try_start_0
    move-object/from16 v16, v7

    .line 160
    .line 161
    check-cast v16, Landroidx/compose/runtime/q2;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    move-object/from16 v13, v16

    .line 168
    .line 169
    check-cast v13, Landroidx/compose/ui/layout/z0;

    .line 170
    .line 171
    if-eq v11, v13, :cond_e

    .line 172
    .line 173
    check-cast v7, Landroidx/compose/runtime/q2;

    .line 174
    .line 175
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget v7, v8, Landroidx/compose/foundation/lazy/layout/d0;->d:I

    .line 179
    .line 180
    if-lez v7, :cond_e

    .line 181
    .line 182
    iget-object v7, v8, Landroidx/compose/foundation/lazy/layout/d0;->e:Landroidx/compose/foundation/lazy/layout/d0;

    .line 183
    .line 184
    if-eqz v7, :cond_c

    .line 185
    .line 186
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/d0;->b()V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_9

    .line 192
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 193
    .line 194
    move-object v13, v11

    .line 195
    check-cast v13, Landroidx/compose/foundation/lazy/layout/d0;

    .line 196
    .line 197
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/d0;->a()Landroidx/compose/foundation/lazy/layout/d0;

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_d
    const/4 v13, 0x0

    .line 202
    :goto_8
    iput-object v13, v8, Landroidx/compose/foundation/lazy/layout/d0;->e:Landroidx/compose/foundation/lazy/layout/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    :cond_e
    invoke-static {v12, v15, v14}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-nez v7, :cond_f

    .line 216
    .line 217
    if-ne v11, v9, :cond_10

    .line 218
    .line 219
    :cond_f
    new-instance v11, Landroidx/compose/foundation/lazy/layout/l;

    .line 220
    .line 221
    const/4 v7, 0x2

    .line 222
    invoke-direct {v11, v8, v7}, Landroidx/compose/foundation/lazy/layout/l;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    check-cast v11, Lro0/k;

    .line 229
    .line 230
    invoke-static {v8, v11, v0}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    shr-int/lit8 v6, v6, 0x6

    .line 238
    .line 239
    and-int/lit8 v6, v6, 0x70

    .line 240
    .line 241
    const/16 v8, 0x8

    .line 242
    .line 243
    or-int/2addr v6, v8

    .line 244
    invoke-static {v7, v4, v0, v6}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :goto_9
    invoke-static {v12, v15, v14}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 253
    .line 254
    .line 255
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_12

    .line 260
    .line 261
    new-instance v0, Landroidx/compose/foundation/lazy/layout/e0;

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 268
    .line 269
    :cond_12
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x2a4a252b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lz0/f;

    .line 33
    .line 34
    const v3, 0x753e26b5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    new-instance v4, Lum0/a;

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    invoke-direct {v4, v6}, Lum0/a;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/16 v6, 0x180

    .line 62
    .line 63
    sget-object v7, Lz0/d;->f:Lkotlin/reflect/jvm/internal/d;

    .line 64
    .line 65
    invoke-static {v3, v7, v4, p1, v6}, Lz0/k;->d([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lz0/d;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lz0/f;

    .line 76
    .line 77
    iput-object v4, v3, Lz0/d;->c:Lz0/f;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Landroidx/compose/foundation/lazy/w;

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    invoke-direct {v6, v7}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Landroidx/compose/foundation/a;

    .line 93
    .line 94
    const/16 v8, 0x9

    .line 95
    .line 96
    invoke-direct {v7, v1, v3, v8}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lkotlin/reflect/jvm/internal/d;

    .line 100
    .line 101
    const/16 v9, 0x11

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct {v8, v6, v9, v7, v10}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v6, v7

    .line 116
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    if-ne v7, v5, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v7, Landroidx/compose/foundation/j;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-direct {v7, v1, v3, v5}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-static {v4, v8, v7, p1, v2}, Lz0/k;->d([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroidx/compose/foundation/lazy/layout/t0;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v2, Landroidx/compose/foundation/layout/s;

    .line 146
    .line 147
    const/4 v3, 0x4

    .line 148
    invoke-direct {v2, p0, v1, v3}, Landroidx/compose/foundation/layout/s;-><init>(Landroidx/compose/runtime/internal/e;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const v1, -0x189b31eb

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v2, 0x38

    .line 159
    .line 160
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    new-instance v0, Landroidx/compose/foundation/lazy/layout/u0;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/lazy/layout/u0;-><init>(Landroidx/compose/runtime/internal/e;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/lazy/j;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x55d242fd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 56
    .line 57
    const/16 v2, 0x492

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/2addr v0, v3

    .line 66
    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lz0/c;

    .line 74
    .line 75
    new-instance v1, Landroidx/compose/foundation/lazy/i;

    .line 76
    .line 77
    invoke-direct {v1, p2, p0, p3}, Landroidx/compose/foundation/lazy/i;-><init>(ILandroidx/compose/foundation/lazy/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x3a785bde

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0x30

    .line 88
    .line 89
    invoke-interface {v0, p3, v1, p4, v2}, Lz0/c;->e(Ljava/lang/Object;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 94
    .line 95
    .line 96
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-eqz p4, :cond_6

    .line 101
    .line 102
    new-instance v0, Landroidx/compose/foundation/lazy/layout/x;

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move v3, p2

    .line 107
    move-object v4, p3

    .line 108
    move v5, p5

    .line 109
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/x;-><init>(Landroidx/compose/foundation/lazy/j;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/collection/e;)I
    .locals 5

    .line 1
    iget v0, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v0, v1, v2, v1}, La4/a;->d(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/lazy/layout/h;

    .line 18
    .line 19
    iget v4, v4, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Landroidx/compose/foundation/lazy/layout/h;

    .line 31
    .line 32
    iget v3, v3, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static f()Landroidx/compose/runtime/e1;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/g;->d:Landroidx/compose/runtime/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final g(ILandroidx/compose/foundation/lazy/j;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/lazy/j;->d(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p1, Landroidx/compose/foundation/lazy/j;->d:Leh/b;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Leh/b;->v(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, -0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return p0
.end method

.method public static final h(Landroidx/compose/foundation/lazy/f;Lge0/a;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/j;-><init>(Landroidx/compose/foundation/lazy/f;Lge0/a;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final i(Landroidx/compose/ui/o;Lkotlin/reflect/s;Landroidx/compose/foundation/lazy/e;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/p0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/p0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/e;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
