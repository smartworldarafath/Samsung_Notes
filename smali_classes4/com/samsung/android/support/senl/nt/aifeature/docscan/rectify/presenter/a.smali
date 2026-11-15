.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static h:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldn/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/m0;Lv1/d;Landroidx/compose/ui/text/font/k;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 10
    invoke-static {p2, p1}, Landroidx/compose/ui/text/d0;->f(Landroidx/compose/ui/text/m0;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 12
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b:F

    return-void
.end method


# virtual methods
.method public varargs a([Landroid/graphics/PointF;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldn/a;

    .line 4
    .line 5
    const-string v1, "positions"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "RectifyEditPresenter"

    .line 11
    .line 12
    const-string v2, "canMoveAllPosition# "

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    array-length v3, p1

    .line 36
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, [Landroid/graphics/PointF;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, v5

    .line 45
    :goto_0
    if-ge v6, v4, :cond_0

    .line 46
    .line 47
    aget-object v7, v3, v6

    .line 48
    .line 49
    invoke-virtual {v7, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v1, p1

    .line 56
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, [Landroid/graphics/PointF;

    .line 61
    .line 62
    array-length v2, v1

    .line 63
    move v3, v5

    .line 64
    :goto_1
    const/4 v4, 0x1

    .line 65
    if-ge v3, v2, :cond_2

    .line 66
    .line 67
    aget-object v6, v1, v3

    .line 68
    .line 69
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget v7, v0, Ldn/a;->a:F

    .line 72
    .line 73
    iget v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 74
    .line 75
    sub-float/2addr v7, v8

    .line 76
    float-to-double v7, v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    double-to-float v7, v7

    .line 82
    iget v8, v0, Ldn/a;->a:F

    .line 83
    .line 84
    iget v9, v0, Ldn/a;->c:F

    .line 85
    .line 86
    add-float/2addr v8, v9

    .line 87
    iget v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 88
    .line 89
    sub-float/2addr v8, v9

    .line 90
    float-to-double v8, v8

    .line 91
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    double-to-float v8, v8

    .line 96
    float-to-double v9, v6

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    double-to-float v6, v9

    .line 102
    cmpg-float v7, v7, v6

    .line 103
    .line 104
    if-gtz v7, :cond_1

    .line 105
    .line 106
    cmpg-float v6, v6, v8

    .line 107
    .line 108
    if-gtz v6, :cond_1

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v1, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v1, v4

    .line 116
    :goto_2
    array-length v2, p1

    .line 117
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, [Landroid/graphics/PointF;

    .line 122
    .line 123
    array-length v3, v2

    .line 124
    move v6, v5

    .line 125
    :goto_3
    if-ge v6, v3, :cond_4

    .line 126
    .line 127
    aget-object v7, v2, v6

    .line 128
    .line 129
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    iget v8, v0, Ldn/a;->b:F

    .line 132
    .line 133
    iget v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 134
    .line 135
    sub-float/2addr v8, v9

    .line 136
    float-to-double v8, v8

    .line 137
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    double-to-float v8, v8

    .line 142
    iget v9, v0, Ldn/a;->b:F

    .line 143
    .line 144
    iget v10, v0, Ldn/a;->d:F

    .line 145
    .line 146
    add-float/2addr v9, v10

    .line 147
    iget v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 148
    .line 149
    sub-float/2addr v9, v10

    .line 150
    float-to-double v9, v9

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    double-to-float v9, v9

    .line 156
    float-to-double v10, v7

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    double-to-float v7, v10

    .line 162
    cmpg-float v8, v8, v7

    .line 163
    .line 164
    if-gtz v8, :cond_3

    .line 165
    .line 166
    cmpg-float v7, v7, v9

    .line 167
    .line 168
    if-gtz v7, :cond_3

    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v0, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move v0, v4

    .line 176
    :goto_4
    const/4 v2, 0x0

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroid/graphics/PointF;

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 189
    .line 190
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroid/graphics/PointF;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Landroid/graphics/PointF;

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 205
    .line 206
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    if-eqz v1, :cond_6

    .line 210
    .line 211
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroid/graphics/PointF;

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/graphics/PointF;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 231
    .line 232
    :goto_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroid/graphics/PointF;

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 240
    .line 241
    neg-float v0, v0

    .line 242
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Landroid/graphics/PointF;

    .line 245
    .line 246
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 250
    .line 251
    neg-float p0, p0

    .line 252
    array-length v1, p1

    .line 253
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, [Landroid/graphics/PointF;

    .line 258
    .line 259
    array-length v1, p1

    .line 260
    :goto_6
    if-ge v5, v1, :cond_7

    .line 261
    .line 262
    aget-object v2, p1, v5

    .line 263
    .line 264
    invoke-virtual {v2, v0, p0}, Landroid/graphics/PointF;->offset(FF)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    return v4

    .line 271
    :cond_8
    return v5
.end method

.method public declared-synchronized b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public c()[Landroid/graphics/PointF;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 9
    .line 10
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b(I)Landroid/graphics/PointF;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ldn/a;

    .line 38
    .line 39
    iget v5, v4, Ldn/a;->a:F

    .line 40
    .line 41
    iget v6, v4, Ldn/a;->b:F

    .line 42
    .line 43
    iget v7, v4, Ldn/a;->c:F

    .line 44
    .line 45
    iget v4, v4, Ldn/a;->d:F

    .line 46
    .line 47
    iget v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 48
    .line 49
    new-instance v9, Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    mul-float/2addr v7, v10

    .line 54
    add-float/2addr v7, v5

    .line 55
    sub-float/2addr v7, v8

    .line 56
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    mul-float/2addr v4, v3

    .line 59
    add-float/2addr v4, v6

    .line 60
    sub-float/2addr v4, v8

    .line 61
    invoke-direct {v9, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    aput-object v9, v0, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v0
.end method

.method public d(Landroid/graphics/PointF;[Landroid/graphics/PointF;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, [Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 12
    .line 13
    array-length v4, v2

    .line 14
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, [Landroid/graphics/PointF;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v5, :cond_0

    .line 23
    .line 24
    aget-object v8, v4, v7

    .line 25
    .line 26
    invoke-virtual {v8, v3, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 40
    .line 41
    const/high16 v5, -0x40800000    # -1.0f

    .line 42
    .line 43
    move v9, v5

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, -0x1

    .line 46
    :goto_1
    const/4 v10, 0x0

    .line 47
    const-string v11, "p2"

    .line 48
    .line 49
    if-ge v7, v3, :cond_7

    .line 50
    .line 51
    iget v12, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 52
    .line 53
    aget-object v13, v2, v7

    .line 54
    .line 55
    invoke-static {v1, v12, v13}, Lw5/j;->o(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    array-length v12, v2

    .line 62
    add-int/lit8 v13, v12, -0x1

    .line 63
    .line 64
    new-array v14, v13, [Landroid/graphics/PointF;

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    :goto_2
    if-ge v15, v13, :cond_1

    .line 68
    .line 69
    add-int/lit8 v16, v7, 0x1

    .line 70
    .line 71
    add-int v16, v16, v15

    .line 72
    .line 73
    rem-int v16, v16, v12

    .line 74
    .line 75
    aget-object v16, v2, v16

    .line 76
    .line 77
    aput-object v16, v14, v15

    .line 78
    .line 79
    add-int/lit8 v15, v15, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const/4 v12, 0x0

    .line 83
    :cond_2
    add-int/lit8 v15, v12, 0x2

    .line 84
    .line 85
    if-ge v15, v13, :cond_3

    .line 86
    .line 87
    aget-object v15, v14, v12

    .line 88
    .line 89
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    const/16 p2, -0x1

    .line 95
    .line 96
    aget-object v4, v14, v12

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v15, v4, v1}, Lw5/j;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 p2, -0x1

    .line 109
    .line 110
    aget-object v4, v2, v7

    .line 111
    .line 112
    invoke-static {v4, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    iget v12, v4, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    sub-float/2addr v11, v12

    .line 120
    mul-float/2addr v11, v11

    .line 121
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    sub-float/2addr v12, v4

    .line 126
    mul-float/2addr v12, v12

    .line 127
    add-float/2addr v12, v11

    .line 128
    float-to-double v11, v12

    .line 129
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    double-to-float v4, v11

    .line 134
    cmpg-float v10, v9, v10

    .line 135
    .line 136
    if-ltz v10, :cond_4

    .line 137
    .line 138
    cmpg-float v10, v4, v9

    .line 139
    .line 140
    if-gez v10, :cond_6

    .line 141
    .line 142
    :cond_4
    move v9, v4

    .line 143
    move v8, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/16 p2, -0x1

    .line 146
    .line 147
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const/16 p2, -0x1

    .line 151
    .line 152
    if-ltz v8, :cond_8

    .line 153
    .line 154
    return v8

    .line 155
    :cond_8
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 158
    .line 159
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 163
    .line 164
    move/from16 v7, p2

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_4
    const-string v8, "p1"

    .line 168
    .line 169
    if-ge v4, v3, :cond_c

    .line 170
    .line 171
    aget-object v9, v2, v4

    .line 172
    .line 173
    add-int/lit8 v12, v4, 0x1

    .line 174
    .line 175
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 178
    .line 179
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v13, v13, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 183
    .line 184
    rem-int v13, v12, v13

    .line 185
    .line 186
    aget-object v13, v2, v13

    .line 187
    .line 188
    iget v14, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 189
    .line 190
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Landroid/graphics/PointF;

    .line 197
    .line 198
    iget v15, v1, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    iget v6, v13, Landroid/graphics/PointF;->y:F

    .line 201
    .line 202
    move/from16 v17, v10

    .line 203
    .line 204
    iget v10, v9, Landroid/graphics/PointF;->y:F

    .line 205
    .line 206
    sub-float v10, v6, v10

    .line 207
    .line 208
    sub-float v10, v15, v10

    .line 209
    .line 210
    move/from16 v18, v3

    .line 211
    .line 212
    iget v3, v9, Landroid/graphics/PointF;->x:F

    .line 213
    .line 214
    sub-float/2addr v6, v3

    .line 215
    sub-float/2addr v15, v6

    .line 216
    invoke-direct {v8, v10, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v8, v9, v13}, Lw5/j;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget v6, v9, Landroid/graphics/PointF;->x:F

    .line 224
    .line 225
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 226
    .line 227
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iget v8, v9, Landroid/graphics/PointF;->x:F

    .line 232
    .line 233
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 234
    .line 235
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iget v10, v9, Landroid/graphics/PointF;->y:F

    .line 240
    .line 241
    iget v15, v13, Landroid/graphics/PointF;->y:F

    .line 242
    .line 243
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    iget v15, v9, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    move/from16 v19, v4

    .line 250
    .line 251
    iget v4, v13, Landroid/graphics/PointF;->y:F

    .line 252
    .line 253
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iget v15, v3, Landroid/graphics/PointF;->x:F

    .line 258
    .line 259
    cmpg-float v6, v15, v6

    .line 260
    .line 261
    if-ltz v6, :cond_b

    .line 262
    .line 263
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    cmpg-float v6, v3, v10

    .line 266
    .line 267
    if-ltz v6, :cond_b

    .line 268
    .line 269
    cmpg-float v6, v8, v15

    .line 270
    .line 271
    if-ltz v6, :cond_b

    .line 272
    .line 273
    cmpg-float v3, v4, v3

    .line 274
    .line 275
    if-gez v3, :cond_9

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    new-instance v3, Landroid/util/Pair;

    .line 279
    .line 280
    invoke-direct {v3, v9, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3}, Lw5/j;->g(Landroid/graphics/PointF;Landroid/util/Pair;)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    cmpg-float v3, v3, v14

    .line 288
    .line 289
    if-gez v3, :cond_b

    .line 290
    .line 291
    new-instance v3, Landroid/util/Pair;

    .line 292
    .line 293
    invoke-direct {v3, v9, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Lw5/j;->g(Landroid/graphics/PointF;Landroid/util/Pair;)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    cmpg-float v4, v5, v17

    .line 301
    .line 302
    if-ltz v4, :cond_a

    .line 303
    .line 304
    cmpg-float v4, v3, v5

    .line 305
    .line 306
    if-gez v4, :cond_b

    .line 307
    .line 308
    :cond_a
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 316
    .line 317
    add-int v7, v19, v4

    .line 318
    .line 319
    move v5, v3

    .line 320
    :cond_b
    :goto_5
    move v4, v12

    .line 321
    move/from16 v10, v17

    .line 322
    .line 323
    move/from16 v3, v18

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_c
    if-ltz v7, :cond_d

    .line 328
    .line 329
    return v7

    .line 330
    :cond_d
    array-length v0, v2

    .line 331
    const/4 v6, 0x0

    .line 332
    :goto_6
    if-ge v6, v0, :cond_f

    .line 333
    .line 334
    add-int/lit8 v3, v6, 0x1

    .line 335
    .line 336
    rem-int v4, v3, v0

    .line 337
    .line 338
    aget-object v4, v2, v4

    .line 339
    .line 340
    aget-object v5, v2, v6

    .line 341
    .line 342
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v6, "p3"

    .line 346
    .line 347
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 351
    .line 352
    float-to-int v6, v6

    .line 353
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 354
    .line 355
    float-to-int v4, v4

    .line 356
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 357
    .line 358
    float-to-int v7, v7

    .line 359
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 360
    .line 361
    float-to-int v9, v9

    .line 362
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 363
    .line 364
    float-to-int v10, v10

    .line 365
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 366
    .line 367
    float-to-int v5, v5

    .line 368
    sub-int/2addr v7, v6

    .line 369
    sub-int/2addr v5, v4

    .line 370
    mul-int/2addr v5, v7

    .line 371
    sub-int/2addr v9, v4

    .line 372
    sub-int/2addr v10, v6

    .line 373
    mul-int/2addr v10, v9

    .line 374
    sub-int/2addr v5, v10

    .line 375
    if-lez v5, :cond_e

    .line 376
    .line 377
    move v6, v3

    .line 378
    goto :goto_6

    .line 379
    :cond_e
    const/4 v0, -0x2

    .line 380
    return v0

    .line 381
    :cond_f
    return p2
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c()[Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    new-array v1, v1, [Landroid/graphics/PointF;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, [Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/graphics/PointF;

    .line 32
    .line 33
    aget-object v5, v0, v2

    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    aget-object v6, v0, v2

    .line 41
    .line 42
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    aput-object v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v10, "RectifyEditPresenter"

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "saveRectifiedImageToFile# failed - imageBitmap is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v11

    .line 15
    :cond_0
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "execute# "

    .line 23
    .line 24
    const-string v12, "SmartScanRectifyWrapper"

    .line 25
    .line 26
    invoke-static {v12, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c()[Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v2, v0

    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    move v5, v13

    .line 39
    :goto_0
    const/4 v14, 0x2

    .line 40
    if-ge v5, v3, :cond_5

    .line 41
    .line 42
    add-int/lit8 v6, v5, 0x1

    .line 43
    .line 44
    move v7, v6

    .line 45
    :goto_1
    if-ge v7, v2, :cond_2

    .line 46
    .line 47
    aget-object v8, v0, v5

    .line 48
    .line 49
    aget-object v9, v0, v7

    .line 50
    .line 51
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move v4, v13

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_2
    if-nez v4, :cond_4

    .line 63
    .line 64
    const-string v0, "execute# handledVertexes have at least a same point"

    .line 65
    .line 66
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sput-boolean v13, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/smartscan/SmartScanRectify;->deinitialize()Z

    .line 77
    .line 78
    .line 79
    :goto_3
    move-object v0, v11

    .line 80
    move-object/from16 v22, v0

    .line 81
    .line 82
    move/from16 v23, v14

    .line 83
    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_4
    move v5, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v3, 0x1e

    .line 91
    .line 92
    if-ge v2, v3, :cond_f

    .line 93
    .line 94
    new-instance v20, Lcamera/samsung/smartscan/SmartScanRectify$SSImage;

    .line 95
    .line 96
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v2, v0

    .line 100
    mul-int/lit8 v15, v2, 0x2

    .line 101
    .line 102
    new-array v2, v15, [F

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v6, "executeQOSLess# imageWidth: "

    .line 115
    .line 116
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v6, " imageHeight: "

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v12, v5}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v5, "DocumentScan$"

    .line 138
    .line 139
    if-lez v3, :cond_6

    .line 140
    .line 141
    if-gtz v4, :cond_7

    .line 142
    .line 143
    :cond_6
    move-object/from16 v22, v11

    .line 144
    .line 145
    move/from16 v24, v13

    .line 146
    .line 147
    move/from16 v23, v14

    .line 148
    .line 149
    move-object v11, v5

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_7
    array-length v6, v0

    .line 153
    move v7, v13

    .line 154
    move v8, v7

    .line 155
    :goto_4
    if-ge v7, v6, :cond_9

    .line 156
    .line 157
    aget-object v9, v0, v7

    .line 158
    .line 159
    if-nez v9, :cond_8

    .line 160
    .line 161
    move-object/from16 v22, v11

    .line 162
    .line 163
    move/from16 v24, v13

    .line 164
    .line 165
    move/from16 v23, v14

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    add-int/lit8 v16, v8, 0x1

    .line 169
    .line 170
    move-object/from16 v22, v11

    .line 171
    .line 172
    add-int/lit8 v11, v3, -0x1

    .line 173
    .line 174
    int-to-float v11, v11

    .line 175
    move/from16 v23, v14

    .line 176
    .line 177
    int-to-float v14, v3

    .line 178
    div-float/2addr v11, v14

    .line 179
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 180
    .line 181
    move/from16 v24, v13

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    aput v11, v2, v8

    .line 193
    .line 194
    add-int/lit8 v8, v8, 0x2

    .line 195
    .line 196
    add-int/lit8 v11, v4, -0x1

    .line 197
    .line 198
    int-to-float v11, v11

    .line 199
    int-to-float v14, v4

    .line 200
    div-float/2addr v11, v14

    .line 201
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 202
    .line 203
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    aput v9, v2, v16

    .line 212
    .line 213
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    move-object/from16 v11, v22

    .line 216
    .line 217
    move/from16 v14, v23

    .line 218
    .line 219
    move/from16 v13, v24

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    move-object/from16 v22, v11

    .line 223
    .line 224
    move/from16 v24, v13

    .line 225
    .line 226
    move/from16 v23, v14

    .line 227
    .line 228
    const-string v0, "convertBitmapToRgb# "

    .line 229
    .line 230
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    mul-int/2addr v0, v6

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    new-array v3, v0, [I

    .line 245
    .line 246
    move-object v6, v5

    .line 247
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    move/from16 v17, v4

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    move-object v7, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object v11, v7

    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v19, v2

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 271
    .line 272
    .line 273
    mul-int/lit8 v2, v0, 0x3

    .line 274
    .line 275
    new-array v2, v2, [B

    .line 276
    .line 277
    move/from16 v4, v24

    .line 278
    .line 279
    :goto_6
    if-ge v4, v0, :cond_a

    .line 280
    .line 281
    mul-int/lit8 v5, v4, 0x3

    .line 282
    .line 283
    aget v6, v3, v4

    .line 284
    .line 285
    const/high16 v7, 0xff0000

    .line 286
    .line 287
    and-int/2addr v7, v6

    .line 288
    shr-int/lit8 v7, v7, 0x10

    .line 289
    .line 290
    int-to-byte v7, v7

    .line 291
    aput-byte v7, v2, v5

    .line 292
    .line 293
    add-int/lit8 v7, v5, 0x1

    .line 294
    .line 295
    const v8, 0xff00

    .line 296
    .line 297
    .line 298
    and-int/2addr v8, v6

    .line 299
    shr-int/lit8 v8, v8, 0x8

    .line 300
    .line 301
    int-to-byte v8, v8

    .line 302
    aput-byte v8, v2, v7

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x2

    .line 305
    .line 306
    and-int/lit16 v6, v6, 0xff

    .line 307
    .line 308
    int-to-byte v6, v6

    .line 309
    aput-byte v6, v2, v5

    .line 310
    .line 311
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v21, v15

    .line 317
    .line 318
    move-object v15, v2

    .line 319
    :try_start_0
    invoke-static/range {v15 .. v21}, Lcamera/samsung/smartscan/SmartScanRectify;->rectify([BIII[FLcamera/samsung/smartscan/SmartScanRectify$SSImage;I)I

    .line 320
    .line 321
    .line 322
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    move-object/from16 v2, v20

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :catch_0
    move-exception v0

    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v4, "executeQOSLess# "

    .line 336
    .line 337
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v0, -0x1

    .line 351
    :goto_7
    if-eqz v0, :cond_c

    .line 352
    .line 353
    const-string v2, "executeQOSLess# error occurred during rectify, return. result : "

    .line 354
    .line 355
    invoke-static {v0, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 360
    .line 361
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 369
    .line 370
    if-nez v0, :cond_b

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_b
    sput-boolean v24, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 374
    .line 375
    invoke-static {}, Lcom/samsung/android/smartscan/SmartScanRectify;->deinitialize()Z

    .line 376
    .line 377
    .line 378
    :goto_8
    move-object/from16 v0, v22

    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_c
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 383
    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_d
    sput-boolean v24, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 388
    .line 389
    invoke-static {}, Lcom/samsung/android/smartscan/SmartScanRectify;->deinitialize()Z

    .line 390
    .line 391
    .line 392
    :goto_9
    iget-object v0, v2, Lcamera/samsung/smartscan/SmartScanRectify$SSImage;->a:[B

    .line 393
    .line 394
    const-string v3, "ImageData"

    .line 395
    .line 396
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a([B)[I

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget v3, v2, Lcamera/samsung/smartscan/SmartScanRectify$SSImage;->b:I

    .line 404
    .line 405
    iget v2, v2, Lcamera/samsung/smartscan/SmartScanRectify$SSImage;->c:I

    .line 406
    .line 407
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 408
    .line 409
    invoke-static {v0, v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_d

    .line 414
    :goto_a
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 415
    .line 416
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "executeQOSLess# invalid width and height for rectify, return."

    .line 421
    .line 422
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 426
    .line 427
    if-nez v0, :cond_e

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_e
    sput-boolean v24, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 431
    .line 432
    invoke-static {}, Lcom/samsung/android/smartscan/SmartScanRectify;->deinitialize()Z

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_f
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 v22, v11

    .line 439
    .line 440
    move/from16 v24, v13

    .line 441
    .line 442
    move/from16 v23, v14

    .line 443
    .line 444
    new-instance v3, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    array-length v4, v0

    .line 450
    move/from16 v5, v24

    .line 451
    .line 452
    :goto_b
    if-ge v5, v4, :cond_11

    .line 453
    .line 454
    aget-object v6, v0, v5

    .line 455
    .line 456
    if-nez v6, :cond_10

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_11
    new-instance v0, Lcom/samsung/android/smartscan/SmartScanRectify$SSImage;

    .line 466
    .line 467
    invoke-direct {v0}, Lcom/samsung/android/smartscan/SmartScanRectify$SSImage;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v4, Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;

    .line 471
    .line 472
    invoke-direct {v4, v2, v3}, Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 473
    .line 474
    .line 475
    move/from16 v2, v24

    .line 476
    .line 477
    invoke-virtual {v4, v2}, Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;->execMode(I)Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3, v2}, Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;->dewarpType(I)Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Lcom/samsung/android/smartscan/SmartScanRectify$SSParam$Builder;->build()Lcom/samsung/android/smartscan/SmartScanRectify$SSParam;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2, v0}, Lcom/samsung/android/smartscan/SmartScanRectify;->execute(Lcom/samsung/android/smartscan/SmartScanRectify$SSParam;Lcom/samsung/android/smartscan/SmartScanRectify$SSImage;)I

    .line 490
    .line 491
    .line 492
    iget-object v2, v0, Lcom/samsung/android/smartscan/SmartScanRectify$SSImage;->ImageData:[B

    .line 493
    .line 494
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a([B)[I

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget v3, v0, Lcom/samsung/android/smartscan/SmartScanRectify$SSImage;->width:I

    .line 502
    .line 503
    iget v0, v0, Lcom/samsung/android/smartscan/SmartScanRectify$SSImage;->height:I

    .line 504
    .line 505
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 506
    .line 507
    invoke-static {v2, v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v2, "createBitmap(...)"

    .line 512
    .line 513
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_d
    if-eqz v0, :cond_18

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_12

    .line 523
    .line 524
    goto/16 :goto_12

    .line 525
    .line 526
    :cond_12
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 529
    .line 530
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_13

    .line 540
    .line 541
    const-string/jumbo v0, "saveRectifiedImageToFile# failed - The path is empty"

    .line 542
    .line 543
    .line 544
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v22

    .line 548
    :cond_13
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 551
    .line 552
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v2, :cond_14

    .line 558
    .line 559
    new-instance v3, Ljava/io/File;

    .line 560
    .line 561
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_14
    move-object/from16 v3, v22

    .line 566
    .line 567
    :goto_e
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_17

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_15

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_15
    const/16 v1, 0x64

    .line 591
    .line 592
    invoke-static {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_16

    .line 597
    .line 598
    move-object/from16 v4, v22

    .line 599
    .line 600
    move/from16 v1, v23

    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    :try_start_1
    invoke-static {v3, v2, v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :catch_1
    move-exception v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string/jumbo v2, "saveRectifiedImageToFile# fail to delete savedFile: "

    .line 615
    .line 616
    .line 617
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :goto_f
    const-string/jumbo v0, "saveRectifiedImageToFile# fail to make jpg"

    .line 631
    .line 632
    .line 633
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    goto :goto_10

    .line 638
    :cond_16
    move-object v11, v0

    .line 639
    :goto_10
    return-object v11

    .line 640
    :cond_17
    :goto_11
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string/jumbo v2, "saveRectifiedImageToFile# failed - getParentFile is null. path:"

    .line 659
    .line 660
    .line 661
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    :cond_18
    :goto_12
    return-object v22
.end method
