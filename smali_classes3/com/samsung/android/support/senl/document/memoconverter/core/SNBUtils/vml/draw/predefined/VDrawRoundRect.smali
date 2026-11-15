.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/predefined/VDrawRoundRect;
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

.method public static createPicture(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Picture;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getStyle()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-int v5, v4

    .line 36
    float-to-int v6, p1

    .line 37
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonStyle;->getWidth()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonStyle;->getHeight()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v8, 0x42a00000    # 80.0f

    .line 46
    .line 47
    add-float/2addr v7, v8

    .line 48
    add-float/2addr v2, v8

    .line 49
    div-float/2addr v4, v7

    .line 50
    div-float/2addr p1, v2

    .line 51
    const/high16 v8, 0x42200000    # 40.0f

    .line 52
    .line 53
    mul-float v9, v4, v8

    .line 54
    .line 55
    mul-float v10, p1, v8

    .line 56
    .line 57
    sub-float/2addr v7, v8

    .line 58
    mul-float/2addr v7, v4

    .line 59
    sub-float/2addr v2, v8

    .line 60
    mul-float/2addr v2, p1

    .line 61
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v4, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v4, v9, v10, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;->getArcUnit()C

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;->getArcSize()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 v5, 0x66

    .line 79
    .line 80
    if-ne v2, v5, :cond_0

    .line 81
    .line 82
    const/high16 v2, 0x47800000    # 65536.0f

    .line 83
    .line 84
    :goto_0
    div-float/2addr p0, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/16 v5, 0x25

    .line 87
    .line 88
    if-ne v2, v5, :cond_1

    .line 89
    .line 90
    const/high16 v2, 0x42c80000    # 100.0f

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    :goto_1
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    sub-float/2addr v2, v5

    .line 98
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    sub-float/2addr v5, v6

    .line 103
    cmpl-float v6, v2, v5

    .line 104
    .line 105
    const/high16 v7, 0x40000000    # 2.0f

    .line 106
    .line 107
    if-lez v6, :cond_2

    .line 108
    .line 109
    div-float/2addr v5, v7

    .line 110
    mul-float/2addr v5, p0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    div-float/2addr v2, v7

    .line 113
    mul-float v5, v2, p0

    .line 114
    .line 115
    :goto_2
    if-eqz p4, :cond_4

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object p0, p4

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_3
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getFillColor()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_4
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getFill()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    if-eqz p4, :cond_7

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_7

    .line 143
    .line 144
    :cond_5
    if-eqz p0, :cond_6

    .line 145
    .line 146
    invoke-static {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    :goto_5
    int-to-float p0, p0

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const-string p0, "#00000000"

    .line 153
    .line 154
    invoke-static {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto :goto_5

    .line 159
    :goto_6
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 160
    .line 161
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    .line 163
    .line 164
    float-to-int p0, p0

    .line 165
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    const/4 p0, 0x0

    .line 172
    cmpg-float p0, p2, p0

    .line 173
    .line 174
    if-gez p0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStrokeWeight()F

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :cond_8
    if-eqz p3, :cond_9

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    :cond_9
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStrokeColor()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    :cond_a
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStroke()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/high16 p4, 0x3f800000    # 1.0f

    .line 197
    .line 198
    if-nez p0, :cond_b

    .line 199
    .line 200
    cmpl-float p0, p2, p4

    .line 201
    .line 202
    if-ltz p0, :cond_c

    .line 203
    .line 204
    :cond_b
    if-eqz p3, :cond_c

    .line 205
    .line 206
    invoke-static {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    int-to-float p0, p0

    .line 211
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    .line 213
    .line 214
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 215
    .line 216
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    .line 218
    .line 219
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 220
    .line 221
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 222
    .line 223
    .line 224
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 225
    .line 226
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 230
    .line 231
    .line 232
    float-to-int p0, p0

    .line 233
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method
