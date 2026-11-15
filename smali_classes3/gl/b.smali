.class public final Lgl/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 12

    .line 1
    iget v0, p0, Lgl/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgl/b;->b:F

    .line 7
    .line 8
    iget p0, p0, Lgl/b;->c:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v2, p1, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v3, p1, v2

    .line 19
    .line 20
    if-ltz v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    cmpl-float v3, p0, v1

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    const p0, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    :cond_2
    cmpl-float v1, v0, v1

    .line 32
    .line 33
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    cmpg-float v1, v0, v2

    .line 41
    .line 42
    if-gez v1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    float-to-double v5, p0

    .line 46
    div-double/2addr v5, v3

    .line 47
    div-float/2addr v2, v0

    .line 48
    float-to-double v1, v2

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    mul-double/2addr v1, v5

    .line 54
    double-to-float v1, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 57
    .line 58
    div-float v1, p0, v0

    .line 59
    .line 60
    move v0, v2

    .line 61
    :goto_1
    float-to-double v5, v0

    .line 62
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 63
    .line 64
    mul-float/2addr v0, p1

    .line 65
    float-to-double v7, v0

    .line 66
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    mul-double/2addr v7, v5

    .line 73
    sub-float/2addr p1, v1

    .line 74
    float-to-double v0, p1

    .line 75
    mul-double/2addr v0, v3

    .line 76
    float-to-double p0, p0

    .line 77
    div-double/2addr v0, p0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    mul-double/2addr p0, v7

    .line 83
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    add-double/2addr p0, v0

    .line 86
    double-to-float v1, p0

    .line 87
    :goto_2
    return v1

    .line 88
    :pswitch_0
    iget v0, p0, Lgl/b;->b:F

    .line 89
    .line 90
    iget p0, p0, Lgl/b;->c:F

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    cmpl-float v2, p1, v1

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpl-float v3, p1, v2

    .line 102
    .line 103
    if-ltz v3, :cond_6

    .line 104
    .line 105
    move v1, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    cmpl-float v3, p0, v1

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    const p0, 0x3ee66667    # 0.45000002f

    .line 112
    .line 113
    .line 114
    :cond_7
    cmpl-float v1, v0, v1

    .line 115
    .line 116
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    cmpg-float v1, v0, v2

    .line 124
    .line 125
    if-gez v1, :cond_8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    float-to-double v5, p0

    .line 129
    div-double/2addr v5, v3

    .line 130
    div-float v1, v2, v0

    .line 131
    .line 132
    float-to-double v7, v1

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    mul-double/2addr v7, v5

    .line 138
    double-to-float v1, v7

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    :goto_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 141
    .line 142
    div-float v1, p0, v0

    .line 143
    .line 144
    move v0, v2

    .line 145
    :goto_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 146
    .line 147
    mul-float/2addr p1, v5

    .line 148
    cmpg-float v5, p1, v2

    .line 149
    .line 150
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 151
    .line 152
    if-gez v5, :cond_a

    .line 153
    .line 154
    float-to-double v8, v0

    .line 155
    sub-float/2addr p1, v2

    .line 156
    const/high16 v0, 0x41200000    # 10.0f

    .line 157
    .line 158
    mul-float/2addr v0, p1

    .line 159
    float-to-double v10, v0

    .line 160
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    mul-double/2addr v5, v8

    .line 165
    sub-float/2addr p1, v1

    .line 166
    float-to-double v0, p1

    .line 167
    mul-double/2addr v0, v3

    .line 168
    float-to-double p0, p0

    .line 169
    div-double/2addr v0, p0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    mul-double/2addr p0, v5

    .line 175
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 176
    .line 177
    mul-double/2addr p0, v0

    .line 178
    :goto_5
    double-to-float v1, p0

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    float-to-double v8, v0

    .line 181
    sub-float/2addr p1, v2

    .line 182
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 183
    .line 184
    mul-float/2addr v0, p1

    .line 185
    float-to-double v10, v0

    .line 186
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    mul-double/2addr v5, v8

    .line 191
    sub-float/2addr p1, v1

    .line 192
    float-to-double v0, p1

    .line 193
    mul-double/2addr v0, v3

    .line 194
    float-to-double p0, p0

    .line 195
    div-double/2addr v0, p0

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide p0

    .line 200
    mul-double/2addr p0, v5

    .line 201
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 202
    .line 203
    mul-double/2addr p0, v0

    .line 204
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 205
    .line 206
    add-double/2addr p0, v0

    .line 207
    goto :goto_5

    .line 208
    :goto_6
    return v1

    .line 209
    :pswitch_1
    iget v0, p0, Lgl/b;->b:F

    .line 210
    .line 211
    iget p0, p0, Lgl/b;->c:F

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    cmpl-float v2, p1, v1

    .line 215
    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    .line 221
    cmpl-float v3, p1, v2

    .line 222
    .line 223
    if-ltz v3, :cond_c

    .line 224
    .line 225
    move v1, v2

    .line 226
    goto :goto_9

    .line 227
    :cond_c
    cmpl-float v3, p0, v1

    .line 228
    .line 229
    if-nez v3, :cond_d

    .line 230
    .line 231
    const p0, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    :cond_d
    cmpl-float v1, v0, v1

    .line 235
    .line 236
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    cmpg-float v1, v0, v2

    .line 244
    .line 245
    if-gez v1, :cond_e

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_e
    float-to-double v5, p0

    .line 249
    div-double/2addr v5, v3

    .line 250
    div-float v1, v2, v0

    .line 251
    .line 252
    float-to-double v7, v1

    .line 253
    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    mul-double/2addr v7, v5

    .line 258
    double-to-float v1, v7

    .line 259
    goto :goto_8

    .line 260
    :cond_f
    :goto_7
    const/high16 v0, 0x40800000    # 4.0f

    .line 261
    .line 262
    div-float v1, p0, v0

    .line 263
    .line 264
    move v0, v2

    .line 265
    :goto_8
    float-to-double v5, v0

    .line 266
    sub-float/2addr p1, v2

    .line 267
    const/high16 v0, 0x41200000    # 10.0f

    .line 268
    .line 269
    mul-float/2addr v0, p1

    .line 270
    float-to-double v7, v0

    .line 271
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 272
    .line 273
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    mul-double/2addr v7, v5

    .line 278
    sub-float/2addr p1, v1

    .line 279
    float-to-double v0, p1

    .line 280
    mul-double/2addr v0, v3

    .line 281
    float-to-double p0, p0

    .line 282
    div-double/2addr v0, p0

    .line 283
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide p0

    .line 287
    mul-double/2addr p0, v7

    .line 288
    neg-double p0, p0

    .line 289
    double-to-float v1, p0

    .line 290
    :goto_9
    return v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
