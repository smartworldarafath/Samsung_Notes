.class public final Landroidx/compose/animation/core/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/core/f;


# instance fields
.field public final a:Landroidx/compose/animation/core/u1;

.field public final b:Landroidx/compose/animation/core/p1;

.field public final c:Ljava/lang/Object;

.field public final d:Landroidx/compose/animation/core/o;

.field public final e:Landroidx/compose/animation/core/o;

.field public final f:Landroidx/compose/animation/core/o;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/t;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Landroidx/compose/animation/core/o;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/animation/core/u;

    .line 10
    .line 11
    new-instance v4, Landroidx/compose/animation/core/u1;

    .line 12
    .line 13
    iget-object v3, v3, Landroidx/compose/animation/core/u;->a:Landroidx/compose/animation/core/b0;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Landroidx/compose/animation/core/u1;-><init>(Landroidx/compose/animation/core/b0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Landroidx/compose/animation/core/s;->a:Landroidx/compose/animation/core/u1;

    .line 22
    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    iput-object v3, v0, Landroidx/compose/animation/core/s;->b:Landroidx/compose/animation/core/p1;

    .line 26
    .line 27
    iput-object v1, v0, Landroidx/compose/animation/core/s;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/compose/animation/core/p1;->c()Lro0/k;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/compose/animation/core/o;

    .line 38
    .line 39
    iput-object v1, v0, Landroidx/compose/animation/core/s;->d:Landroidx/compose/animation/core/o;

    .line 40
    .line 41
    invoke-static {v2}, Landroidx/compose/animation/core/c;->i(Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Landroidx/compose/animation/core/s;->e:Landroidx/compose/animation/core/o;

    .line 46
    .line 47
    invoke-interface {v3}, Landroidx/compose/animation/core/p1;->i()Lro0/k;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v5, v4, Landroidx/compose/animation/core/u1;->d:Landroidx/compose/animation/core/o;

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, v4, Landroidx/compose/animation/core/u1;->d:Landroidx/compose/animation/core/o;

    .line 60
    .line 61
    :cond_0
    iget-object v5, v4, Landroidx/compose/animation/core/u1;->d:Landroidx/compose/animation/core/o;

    .line 62
    .line 63
    const-string v7, "targetVector"

    .line 64
    .line 65
    if-eqz v5, :cond_8

    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/compose/animation/core/o;->b()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_0
    iget-object v12, v4, Landroidx/compose/animation/core/u1;->a:Landroidx/compose/animation/core/b0;

    .line 73
    .line 74
    if-ge v9, v5, :cond_2

    .line 75
    .line 76
    iget-object v13, v4, Landroidx/compose/animation/core/u1;->d:Landroidx/compose/animation/core/o;

    .line 77
    .line 78
    if-eqz v13, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Landroidx/compose/animation/core/o;->a(I)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-virtual {v2, v9}, Landroidx/compose/animation/core/o;->a(I)F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    check-cast v12, Lp6/c;

    .line 89
    .line 90
    iget-object v12, v12, Lp6/c;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Landroidx/compose/animation/n0;

    .line 93
    .line 94
    invoke-virtual {v12, v15}, Landroidx/compose/animation/n0;->b(F)D

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    const/16 p1, 0x0

    .line 99
    .line 100
    sget v6, Landroidx/compose/animation/o0;->a:F

    .line 101
    .line 102
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 103
    .line 104
    float-to-double v10, v6

    .line 105
    sub-double v18, v10, p2

    .line 106
    .line 107
    iget v6, v12, Landroidx/compose/animation/n0;->a:F

    .line 108
    .line 109
    iget v12, v12, Landroidx/compose/animation/n0;->b:F

    .line 110
    .line 111
    mul-float/2addr v6, v12

    .line 112
    move/from16 v20, v9

    .line 113
    .line 114
    float-to-double v8, v6

    .line 115
    div-double v10, v10, v18

    .line 116
    .line 117
    mul-double v10, v10, v16

    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    mul-double/2addr v10, v8

    .line 124
    double-to-float v6, v10

    .line 125
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    mul-float/2addr v8, v6

    .line 130
    add-float/2addr v8, v14

    .line 131
    move/from16 v6, v20

    .line 132
    .line 133
    invoke-virtual {v13, v8, v6}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v9, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const/16 p1, 0x0

    .line 140
    .line 141
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_2
    const/16 p1, 0x0

    .line 146
    .line 147
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    iget-object v5, v4, Landroidx/compose/animation/core/u1;->d:Landroidx/compose/animation/core/o;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-interface {v3, v5}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, v0, Landroidx/compose/animation/core/s;->g:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v3, v4, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 160
    .line 161
    if-nez v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v4, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 168
    .line 169
    :cond_3
    iget-object v3, v4, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/compose/animation/core/o;->b()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_1
    if-ge v6, v3, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Landroidx/compose/animation/core/o;->a(I)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    move-object v8, v12

    .line 190
    check-cast v8, Lp6/c;

    .line 191
    .line 192
    iget-object v8, v8, Lp6/c;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Landroidx/compose/animation/n0;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Landroidx/compose/animation/n0;->b(F)D

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    sget v9, Landroidx/compose/animation/o0;->a:F

    .line 201
    .line 202
    float-to-double v9, v9

    .line 203
    sub-double v9, v9, p2

    .line 204
    .line 205
    div-double/2addr v7, v9

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-double/2addr v7, v9

    .line 216
    double-to-long v7, v7

    .line 217
    const-wide/32 v9, 0xf4240

    .line 218
    .line 219
    .line 220
    mul-long/2addr v7, v9

    .line 221
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    iput-wide v4, v0, Landroidx/compose/animation/core/s;->h:J

    .line 229
    .line 230
    iget-object v1, v0, Landroidx/compose/animation/core/s;->a:Landroidx/compose/animation/core/u1;

    .line 231
    .line 232
    iget-object v3, v0, Landroidx/compose/animation/core/s;->d:Landroidx/compose/animation/core/o;

    .line 233
    .line 234
    invoke-virtual {v1, v4, v5, v3, v2}, Landroidx/compose/animation/core/u1;->a(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Landroidx/compose/animation/core/c;->i(Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v0, Landroidx/compose/animation/core/s;->f:Landroidx/compose/animation/core/o;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/compose/animation/core/o;->b()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v8, 0x0

    .line 249
    :goto_2
    if-ge v8, v1, :cond_5

    .line 250
    .line 251
    iget-object v2, v0, Landroidx/compose/animation/core/s;->f:Landroidx/compose/animation/core/o;

    .line 252
    .line 253
    invoke-virtual {v2, v8}, Landroidx/compose/animation/core/o;->a(I)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-object v4, v0, Landroidx/compose/animation/core/s;->a:Landroidx/compose/animation/core/u1;

    .line 258
    .line 259
    iget v4, v4, Landroidx/compose/animation/core/u1;->e:F

    .line 260
    .line 261
    neg-float v5, v4

    .line 262
    invoke-static {v3, v5, v4}, Lnd/n;->f(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v3, v8}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    return-void

    .line 273
    :cond_6
    const-string v0, "velocityVector"

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_8
    const/16 p1, 0x0

    .line 284
    .line 285
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/core/s;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Landroidx/compose/animation/core/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/s;->b:Landroidx/compose/animation/core/p1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Landroidx/compose/animation/core/f;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/animation/core/s;->b:Landroidx/compose/animation/core/p1;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/animation/core/p1;->i()Lro0/k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Landroidx/compose/animation/core/s;->a:Landroidx/compose/animation/core/u1;

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/compose/animation/core/u1;->b:Landroidx/compose/animation/core/o;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/compose/animation/core/s;->d:Landroidx/compose/animation/core/o;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Landroidx/compose/animation/core/u1;->b:Landroidx/compose/animation/core/o;

    .line 28
    .line 29
    :cond_0
    iget-object v3, v2, Landroidx/compose/animation/core/u1;->b:Landroidx/compose/animation/core/o;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string v6, "valueVector"

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/animation/core/o;->b()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_0
    if-ge v7, v3, :cond_3

    .line 42
    .line 43
    iget-object v8, v2, Landroidx/compose/animation/core/u1;->b:Landroidx/compose/animation/core/o;

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    iget-object v9, v2, Landroidx/compose/animation/core/u1;->a:Landroidx/compose/animation/core/b0;

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Landroidx/compose/animation/core/o;->a(I)F

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-object v11, v0, Landroidx/compose/animation/core/s;->e:Landroidx/compose/animation/core/o;

    .line 54
    .line 55
    invoke-virtual {v11, v7}, Landroidx/compose/animation/core/o;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    check-cast v9, Lp6/c;

    .line 60
    .line 61
    const-wide/32 v12, 0xf4240

    .line 62
    .line 63
    .line 64
    div-long v12, p1, v12

    .line 65
    .line 66
    iget-object v9, v9, Lp6/c;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Landroidx/compose/animation/n0;

    .line 69
    .line 70
    invoke-virtual {v9, v11}, Landroidx/compose/animation/n0;->a(F)Landroidx/compose/animation/m0;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-wide v14, v9, Landroidx/compose/animation/m0;->c:J

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    cmp-long v11, v14, v16

    .line 79
    .line 80
    if-lez v11, :cond_1

    .line 81
    .line 82
    long-to-float v11, v12

    .line 83
    long-to-float v12, v14

    .line 84
    div-float/2addr v11, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    :goto_1
    iget v12, v9, Landroidx/compose/animation/m0;->b:F

    .line 89
    .line 90
    iget v9, v9, Landroidx/compose/animation/m0;->a:F

    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    mul-float/2addr v9, v12

    .line 97
    invoke-static {v11}, Landroidx/compose/animation/b;->a(F)Landroidx/compose/animation/a;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget v11, v11, Landroidx/compose/animation/a;->a:F

    .line 102
    .line 103
    mul-float/2addr v9, v11

    .line 104
    add-float/2addr v9, v10

    .line 105
    invoke-virtual {v8, v9, v7}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v5

    .line 115
    :cond_3
    iget-object v0, v2, Landroidx/compose/animation/core/u1;->b:Landroidx/compose/animation/core/o;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v5

    .line 128
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v5

    .line 132
    :cond_6
    iget-object v0, v0, Landroidx/compose/animation/core/s;->g:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/s;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(J)Landroidx/compose/animation/core/o;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/f;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/core/s;->d:Landroidx/compose/animation/core/o;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/animation/core/s;->e:Landroidx/compose/animation/core/o;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/animation/core/s;->a:Landroidx/compose/animation/core/u1;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/animation/core/u1;->a(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/s;->f:Landroidx/compose/animation/core/o;

    .line 19
    .line 20
    return-object p0
.end method
