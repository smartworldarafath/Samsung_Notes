.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawLinePath;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static mEx:F

.field public static mEy:F

.field public static mSx:F

.field public static mSy:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createPath(Landroid/graphics/RectF;FFZZ)Landroid/graphics/Path;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-float/2addr v1, p1

    .line 15
    sub-float v2, p0, p1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/high16 v5, 0x41f00000    # 30.0f

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    move v4, p1

    .line 29
    move v3, p1

    .line 30
    move v6, p2

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawLinePath;->drawFixedSizeArrow(Landroid/graphics/Path;FFFFFFZ)V

    .line 32
    .line 33
    .line 34
    move v8, v3

    .line 35
    move v3, v1

    .line 36
    move v1, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, p2

    .line 39
    move v3, v1

    .line 40
    move v1, p1

    .line 41
    :goto_0
    if-eqz p4, :cond_1

    .line 42
    .line 43
    const/high16 v5, 0x41f00000    # 30.0f

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move v4, v2

    .line 47
    move v2, v1

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawLinePath;->drawFixedSizeArrow(Landroid/graphics/Path;FFFFFFZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public static drawFixedSizeArrow(Landroid/graphics/Path;FFFFFFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/high16 v4, 0x40400000    # 3.0f

    .line 10
    .line 11
    mul-float v4, v4, p6

    .line 12
    .line 13
    const/high16 v5, 0x41a00000    # 20.0f

    .line 14
    .line 15
    add-float/2addr v4, v5

    .line 16
    sub-float v5, v1, p1

    .line 17
    .line 18
    sub-float v6, v2, p2

    .line 19
    .line 20
    float-to-double v6, v6

    .line 21
    float-to-double v8, v5

    .line 22
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    float-to-double v7, v3

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    float-to-double v9, v1

    .line 32
    float-to-double v11, v4

    .line 33
    add-double/2addr v7, v5

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v13

    .line 38
    mul-double/2addr v13, v11

    .line 39
    sub-double v13, v9, v13

    .line 40
    .line 41
    double-to-float v4, v13

    .line 42
    float-to-double v13, v2

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    mul-double/2addr v7, v11

    .line 48
    sub-double v7, v13, v7

    .line 49
    .line 50
    double-to-float v7, v7

    .line 51
    neg-float v3, v3

    .line 52
    move-wide/from16 p1, v5

    .line 53
    .line 54
    float-to-double v5, v3

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    add-double v5, v5, p1

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    mul-double/2addr v15, v11

    .line 66
    sub-double/2addr v9, v15

    .line 67
    double-to-float v3, v9

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    mul-double/2addr v5, v11

    .line 73
    sub-double/2addr v13, v5

    .line 74
    double-to-float v5, v13

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static drawVariableSizeArrow(Landroid/graphics/Path;FFFFFFZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    cmpl-float v3, p5, v3

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    const/high16 v3, 0x41f00000    # 30.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move/from16 v3, p5

    .line 19
    .line 20
    :goto_0
    const/high16 v4, 0x43340000    # 180.0f

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    float-to-double v3, v3

    .line 24
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v3, v5

    .line 30
    double-to-float v3, v3

    .line 31
    sub-float v4, v1, p1

    .line 32
    .line 33
    float-to-double v4, v4

    .line 34
    const-wide v6, -0x4046666666666666L    # -0.1

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v4, v6

    .line 40
    double-to-float v4, v4

    .line 41
    sub-float v5, v2, p2

    .line 42
    .line 43
    float-to-double v8, v5

    .line 44
    mul-double/2addr v8, v6

    .line 45
    double-to-float v5, v8

    .line 46
    float-to-double v6, v1

    .line 47
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    add-double/2addr v6, v8

    .line 50
    double-to-float v6, v6

    .line 51
    float-to-double v10, v2

    .line 52
    add-double/2addr v10, v8

    .line 53
    double-to-float v7, v10

    .line 54
    float-to-double v10, v3

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    float-to-double v3, v4

    .line 60
    mul-double/2addr v12, v3

    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    move-wide/from16 p1, v8

    .line 66
    .line 67
    float-to-double v8, v5

    .line 68
    mul-double/2addr v14, v8

    .line 69
    sub-double/2addr v12, v14

    .line 70
    double-to-float v5, v12

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    mul-double v14, v12, v3

    .line 76
    .line 77
    move-wide v12, v8

    .line 78
    invoke-static/range {v10 .. v15}, Landroidx/glance/session/l;->a(DDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    double-to-float v8, v8

    .line 83
    add-float/2addr v5, v1

    .line 84
    float-to-double v14, v5

    .line 85
    add-double v14, v14, p1

    .line 86
    .line 87
    double-to-float v5, v14

    .line 88
    add-float/2addr v8, v2

    .line 89
    float-to-double v8, v8

    .line 90
    add-double v8, v8, p1

    .line 91
    .line 92
    double-to-float v8, v8

    .line 93
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    mul-double/2addr v14, v3

    .line 98
    invoke-static/range {v10 .. v15}, Lf/n0;->a(DDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    double-to-float v9, v14

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    neg-double v14, v14

    .line 108
    mul-double/2addr v14, v3

    .line 109
    invoke-static/range {v10 .. v15}, Landroidx/glance/session/l;->a(DDD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    double-to-float v3, v3

    .line 114
    add-float/2addr v9, v1

    .line 115
    float-to-double v9, v9

    .line 116
    add-double v9, v9, p1

    .line 117
    .line 118
    double-to-float v1, v9

    .line 119
    add-float/2addr v3, v2

    .line 120
    float-to-double v2, v3

    .line 121
    add-double v2, v2, p1

    .line 122
    .line 123
    double-to-float v2, v2

    .line 124
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static makeLineBitmap(FFFFFFIZZ)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v0, v0, p4

    .line 4
    .line 5
    sub-float v1, p0, p2

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    float-to-int v1, v1

    .line 13
    sub-float v2, p1, p3

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-float/2addr v2, v0

    .line 20
    float-to-int v0, v2

    .line 21
    cmpl-float v2, p0, p2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    cmpg-float p0, p1, p3

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    int-to-float p0, v0

    .line 30
    sub-float p0, p0, p4

    .line 31
    .line 32
    move v5, p0

    .line 33
    move/from16 v4, p4

    .line 34
    .line 35
    move v6, v4

    .line 36
    :goto_0
    move v7, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    int-to-float p0, v0

    .line 39
    sub-float p0, p0, p4

    .line 40
    .line 41
    move v7, p0

    .line 42
    move/from16 v4, p4

    .line 43
    .line 44
    move v5, v4

    .line 45
    move v6, v5

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    cmpl-float v2, p1, p3

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    cmpg-float p0, p0, p2

    .line 52
    .line 53
    if-gez p0, :cond_2

    .line 54
    .line 55
    int-to-float p0, v1

    .line 56
    sub-float p0, p0, p4

    .line 57
    .line 58
    move v6, p0

    .line 59
    move/from16 v4, p4

    .line 60
    .line 61
    move v5, v4

    .line 62
    move v7, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    int-to-float p0, v1

    .line 65
    sub-float p0, p0, p4

    .line 66
    .line 67
    move v4, p0

    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move v6, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    cmpg-float p0, p0, p2

    .line 73
    .line 74
    if-gez p0, :cond_4

    .line 75
    .line 76
    int-to-float p0, v1

    .line 77
    sub-float p0, p0, p4

    .line 78
    .line 79
    move v2, p0

    .line 80
    move/from16 p0, p4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    int-to-float p0, v1

    .line 84
    sub-float p0, p0, p4

    .line 85
    .line 86
    move/from16 v2, p4

    .line 87
    .line 88
    :goto_1
    cmpg-float p1, p1, p3

    .line 89
    .line 90
    if-gez p1, :cond_5

    .line 91
    .line 92
    int-to-float p1, v0

    .line 93
    sub-float p1, p1, p4

    .line 94
    .line 95
    move v4, p0

    .line 96
    move v5, p1

    .line 97
    move/from16 v7, p4

    .line 98
    .line 99
    :goto_2
    move v6, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    int-to-float p1, v0

    .line 102
    sub-float p1, p1, p4

    .line 103
    .line 104
    move v4, p0

    .line 105
    move v7, p1

    .line 106
    move/from16 v5, p4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_3
    new-instance p0, Landroid/graphics/Picture;

    .line 110
    .line 111
    invoke-direct {p0}, Landroid/graphics/Picture;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v3, Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    if-eqz p7, :cond_6

    .line 130
    .line 131
    const/high16 v8, 0x41f00000    # 30.0f

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    move/from16 v9, p5

    .line 138
    .line 139
    invoke-static/range {v3 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawLinePath;->drawFixedSizeArrow(Landroid/graphics/Path;FFFFFFZ)V

    .line 140
    .line 141
    .line 142
    move v11, v6

    .line 143
    move v6, v4

    .line 144
    move v4, v11

    .line 145
    :cond_6
    if-eqz p8, :cond_7

    .line 146
    .line 147
    const/high16 v8, 0x41f00000    # 30.0f

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    move v9, v7

    .line 151
    move v7, v5

    .line 152
    move v5, v9

    .line 153
    move/from16 v9, p5

    .line 154
    .line 155
    invoke-static/range {v3 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawLinePath;->drawFixedSizeArrow(Landroid/graphics/Path;FFFFFFZ)V

    .line 156
    .line 157
    .line 158
    :cond_7
    new-instance v0, Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    move/from16 v9, p5

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 185
    .line 186
    .line 187
    const/high16 v1, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 190
    .line 191
    .line 192
    move/from16 v1, p6

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/graphics/Picture;->endRecording()V

    .line 201
    .line 202
    .line 203
    new-instance p1, Landroid/graphics/drawable/PictureDrawable;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilBitmap;->toBitmap(Landroid/graphics/drawable/PictureDrawable;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method
