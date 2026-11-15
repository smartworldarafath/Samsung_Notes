.class public final Landroidx/compose/ui/graphics/g0;
.super Landroidx/compose/ui/graphics/q0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/f0;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/q0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/ui/graphics/u0;

    .line 4
    .line 5
    sget-wide v0, Landroidx/compose/ui/graphics/u;->g:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/u0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/u0;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroidx/compose/ui/graphics/u;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroidx/compose/ui/graphics/u0;

    .line 46
    .line 47
    iget-wide v4, v4, Landroidx/compose/ui/graphics/u0;->a:J

    .line 48
    .line 49
    new-instance v6, Landroidx/compose/ui/graphics/u;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Landroidx/compose/ui/graphics/g0;

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 63
    .line 64
    iget-wide v5, p0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 65
    .line 66
    iget-wide v7, p0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 67
    .line 68
    iget v9, p0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 69
    .line 70
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/g0;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :cond_2
    instance-of v0, p1, Landroidx/compose/ui/graphics/g0;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    new-instance v2, Landroidx/compose/ui/graphics/g0;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/ui/graphics/g0;

    .line 81
    .line 82
    iget-object v0, p1, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v4, v3

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_1
    if-ge v5, v4, :cond_3

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v6, v6, -0x1

    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/lit8 v7, v7, -0x1

    .line 120
    .line 121
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Landroidx/compose/ui/graphics/u;

    .line 130
    .line 131
    iget-wide v8, v6, Landroidx/compose/ui/graphics/u;->a:J

    .line 132
    .line 133
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Landroidx/compose/ui/graphics/u;

    .line 138
    .line 139
    iget-wide v6, v6, Landroidx/compose/ui/graphics/u;->a:J

    .line 140
    .line 141
    invoke-static {v8, v9, v6, v7, p2}, Landroidx/compose/ui/graphics/a0;->s(JJF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    new-instance v8, Landroidx/compose/ui/graphics/u;

    .line 146
    .line 147
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v0, p1, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    new-instance v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    :goto_2
    if-ge v6, v4, :cond_5

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/lit8 v7, v7, -0x1

    .line 190
    .line 191
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    add-int/lit8 v8, v8, -0x1

    .line 200
    .line 201
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-static {v7, v8, p2}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    :goto_3
    move-object v4, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    :goto_4
    const/4 v5, 0x0

    .line 242
    goto :goto_3

    .line 243
    :goto_5
    iget-wide v0, p0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 244
    .line 245
    iget-wide v5, p1, Landroidx/compose/ui/graphics/g0;->e:J

    .line 246
    .line 247
    invoke-static {v0, v1, v5, v6, p2}, Landroidx/compose/ui/graphics/a0;->t(JJF)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    iget-wide v0, p0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 252
    .line 253
    iget-wide v7, p1, Landroidx/compose/ui/graphics/g0;->f:J

    .line 254
    .line 255
    invoke-static {v0, v1, v7, v8, p2}, Landroidx/compose/ui/graphics/a0;->t(JJF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    const/high16 v0, 0x3f000000    # 0.5f

    .line 260
    .line 261
    cmpg-float p2, p2, v0

    .line 262
    .line 263
    if-gez p2, :cond_7

    .line 264
    .line 265
    iget p0, p0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 266
    .line 267
    :goto_6
    move v9, p0

    .line 268
    goto :goto_7

    .line 269
    :cond_7
    iget p0, p1, Landroidx/compose/ui/graphics/g0;->g:I

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :goto_7
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/g0;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_8
    const/4 p0, 0x0

    .line 277
    return-object p0
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    cmpg-float v5, v5, v6

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    shr-long v4, p1, v3

    .line 21
    .line 22
    long-to-int v4, v4

    .line 23
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v7

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpg-float v2, v2, v6

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    and-long v1, p1, v7

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-wide v9, v0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 50
    .line 51
    shr-long v11, v9, v3

    .line 52
    .line 53
    long-to-int v2, v11

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    shr-long v11, p1, v3

    .line 63
    .line 64
    long-to-int v2, v11

    .line 65
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-long/2addr v9, v7

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    cmpg-float v6, v9, v6

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    and-long v5, p1, v7

    .line 80
    .line 81
    long-to-int v5, v5

    .line 82
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    shl-long/2addr v9, v3

    .line 97
    and-long/2addr v11, v7

    .line 98
    or-long/2addr v9, v11

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v1, v1

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v4, v4

    .line 109
    shl-long/2addr v1, v3

    .line 110
    and-long/2addr v4, v7

    .line 111
    or-long/2addr v1, v4

    .line 112
    iget-object v4, v0, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 113
    .line 114
    iget-object v5, v0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v11, 0x2

    .line 123
    if-lt v6, v11, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v1, "colors must have length of at least 2 if colorStops is omitted."

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ne v6, v11, :cond_8

    .line 143
    .line 144
    :goto_0
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 145
    .line 146
    shr-long v13, v9, v3

    .line 147
    .line 148
    long-to-int v6, v13

    .line 149
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    and-long/2addr v9, v7

    .line 154
    long-to-int v6, v9

    .line 155
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    shr-long v9, v1, v3

    .line 160
    .line 161
    long-to-int v3, v9

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    and-long/2addr v1, v7

    .line 167
    long-to-int v1, v1

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    new-array v2, v1, [I

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    :goto_1
    if-ge v3, v1, :cond_6

    .line 180
    .line 181
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Landroidx/compose/ui/graphics/u;

    .line 186
    .line 187
    iget-wide v6, v6, Landroidx/compose/ui/graphics/u;->a:J

    .line 188
    .line 189
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    aput v6, v2, v3

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    if-eqz v5, :cond_7

    .line 199
    .line 200
    check-cast v5, Ljava/util/Collection;

    .line 201
    .line 202
    check-cast v5, Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/collections/q;->C0(Ljava/util/List;)[F

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_2
    move-object/from16 v18, v1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    const/4 v1, 0x0

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    iget v0, v0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 214
    .line 215
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->x(I)Landroid/graphics/Shader$TileMode;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    move-object/from16 v17, v2

    .line 220
    .line 221
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 222
    .line 223
    .line 224
    return-object v12

    .line 225
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v1, "colors and colorStops arguments must have equal length."

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/g0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/g0;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v0, p0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 34
    .line 35
    iget-wide v2, p1, Landroidx/compose/ui/graphics/g0;->e:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, La1/b;->c(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-wide v0, p0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 45
    .line 46
    iget-wide v2, p1, Landroidx/compose/ui/graphics/g0;->f:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, La1/b;->c(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget p0, p0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 56
    .line 57
    iget p1, p1, Landroidx/compose/ui/graphics/g0;->g:I

    .line 58
    .line 59
    if-ne p0, p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/graphics/g0;->e:J

    .line 4
    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v5, v1, v3

    .line 11
    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmp-long v5, v5, v11

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const-string v13, ", "

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v14, "start="

    .line 38
    .line 39
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, La1/b;->h(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v6

    .line 58
    :goto_0
    iget-wide v14, v0, Landroidx/compose/ui/graphics/g0;->f:J

    .line 59
    .line 60
    and-long v16, v14, v3

    .line 61
    .line 62
    xor-long v2, v16, v3

    .line 63
    .line 64
    sub-long/2addr v2, v7

    .line 65
    and-long/2addr v2, v9

    .line 66
    cmp-long v2, v2, v11

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "end="

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v15}, La1/b;->h(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "LinearGradient(colors="

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Landroidx/compose/ui/graphics/g0;->c:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", stops="

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Landroidx/compose/ui/graphics/g0;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, "tileMode="

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v0, v0, Landroidx/compose/ui/graphics/g0;->g:I

    .line 128
    .line 129
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->C(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x29

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
