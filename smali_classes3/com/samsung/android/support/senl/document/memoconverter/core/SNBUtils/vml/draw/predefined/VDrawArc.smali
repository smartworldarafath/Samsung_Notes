.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/predefined/VDrawArc;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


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

.method public static createPicture(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Picture;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getStyle()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-int v3, v2

    .line 36
    float-to-int v4, p1

    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonStyle;->getWidth()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonStyle;->getHeight()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v8, 0x42a00000    # 80.0f

    .line 46
    .line 47
    add-float/2addr v5, v8

    .line 48
    add-float/2addr v1, v8

    .line 49
    div-float/2addr v2, v5

    .line 50
    div-float/2addr p1, v1

    .line 51
    const/high16 v8, 0x42200000    # 40.0f

    .line 52
    .line 53
    mul-float v9, v2, v8

    .line 54
    .line 55
    mul-float v10, p1, v8

    .line 56
    .line 57
    sub-float/2addr v5, v8

    .line 58
    mul-float/2addr v5, v2

    .line 59
    sub-float/2addr v1, v8

    .line 60
    mul-float/2addr v1, p1

    .line 61
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v2, v9, v10, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;->getStartAngle()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v3, 0x42b40000    # 90.0f

    .line 75
    .line 76
    sub-float v3, v1, v3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;->getEndAngle()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz p4, :cond_1

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p0, p4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getFillColor()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getFill()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v1, p1

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-static {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_3
    int-to-float p0, p0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const-string p0, "#00000000"

    .line 123
    .line 124
    invoke-static {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 130
    .line 131
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    float-to-int p0, p0

    .line 135
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    move-object v1, p1

    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    const/4 p0, 0x0

    .line 144
    cmpg-float p0, p2, p0

    .line 145
    .line 146
    if-gez p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStrokeWeight()F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    :cond_5
    if-eqz p3, :cond_6

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStrokeColor()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    :cond_7
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStroke()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    const/high16 p1, 0x3f800000    # 1.0f

    .line 169
    .line 170
    if-nez p0, :cond_8

    .line 171
    .line 172
    cmpl-float p0, p2, p1

    .line 173
    .line 174
    if-ltz p0, :cond_9

    .line 175
    .line 176
    :cond_8
    if-eqz p3, :cond_9

    .line 177
    .line 178
    invoke-static {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 187
    .line 188
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 192
    .line 193
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 197
    .line 198
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 202
    .line 203
    .line 204
    float-to-int p0, p0

    .line 205
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method
