.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static dh:I

.field private static dw:I

.field private static vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;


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

.method public static createMultiPicture(Landroid/graphics/Canvas;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;Z)V
    .locals 1

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->createPictureSub(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;Z)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p5

    .line 6
    move-object p5, p1

    .line 7
    move-object p1, p2

    .line 8
    move p2, p3

    .line 9
    move-object p3, p4

    .line 10
    move-object p4, v0

    .line 11
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->drawCanvas(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Landroid/graphics/Path;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static createPicture(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;Z)Landroid/graphics/Picture;
    .locals 1

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->createPictureSub(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;Z)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance p6, Landroid/graphics/Picture;

    .line 6
    .line 7
    invoke-direct {p6}, Landroid/graphics/Picture;-><init>()V

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->dw:I

    .line 11
    .line 12
    sget v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->dh:I

    .line 13
    .line 14
    invoke-virtual {p6, p0, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->drawCanvas(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p6}, Landroid/graphics/Picture;->endRecording()V

    .line 27
    .line 28
    .line 29
    return-object p6
.end method

.method public static createPictureSub(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;Z)Landroid/graphics/Path;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getAdj()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getPathInfos()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getElements()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "stroke"

    .line 24
    .line 25
    .line 26
    const-string v5, "formulas"

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lez v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v5, v10}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-nez v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getObject()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_0

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getObject()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz p5, :cond_7

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getAdj()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getPathInfos()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getElements()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-lez v13, :cond_6

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_8

    .line 151
    .line 152
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;

    .line 157
    .line 158
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_5

    .line 167
    .line 168
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getObject()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-object v13, v6

    .line 173
    check-cast v13, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getKey()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_4

    .line 185
    .line 186
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;->getObject()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v14, v6

    .line 191
    check-cast v14, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    :goto_2
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const/4 v3, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    :goto_3
    invoke-static {v2, v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 211
    .line 212
    invoke-static {v2, v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v1, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValueFloat(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v7, v13}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->getList()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-lez v4, :cond_9

    .line 237
    .line 238
    invoke-virtual {v3, v1, v0, v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->calculate(Ljava/util/ArrayList;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->getValues()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilArray;->toFloatArray(Ljava/util/ArrayList;)[F

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilArray;->toFloatArray(Ljava/util/ArrayList;)[F

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object/from16 v24, v6

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    move-object/from16 v1, v24

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    const/4 v1, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    :goto_4
    invoke-static {v8, v14}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    float-to-int v7, v4

    .line 276
    sput v7, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->dw:I

    .line 277
    .line 278
    float-to-int v7, v5

    .line 279
    sput v7, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->dh:I

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getWidth()F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getHeight()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v15, :cond_10

    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-lez v9, :cond_10

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/4 v10, 0x0

    .line 310
    move v11, v10

    .line 311
    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_10

    .line 316
    .line 317
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;

    .line 322
    .line 323
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathCmd()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const-string v14, "#001"

    .line 328
    .line 329
    invoke-virtual {v14, v13}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-nez v14, :cond_c

    .line 334
    .line 335
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;

    .line 340
    .line 341
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getFullCmd()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    if-eqz v11, :cond_b

    .line 346
    .line 347
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getFullCmd()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-lez v11, :cond_b

    .line 356
    .line 357
    invoke-virtual {v10, v6, v1, v0, v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 358
    .line 359
    .line 360
    :cond_b
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getMaxPoint()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getMaxPoint()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    :goto_6
    move/from16 v24, v11

    .line 377
    .line 378
    move v11, v10

    .line 379
    move/from16 v10, v24

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_c
    const-string v14, "#002"

    .line 383
    .line 384
    invoke-virtual {v14, v13}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-nez v13, :cond_e

    .line 389
    .line 390
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;

    .line 395
    .line 396
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getFullCmd()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-eqz v11, :cond_d

    .line 401
    .line 402
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getFullCmd()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-lez v11, :cond_d

    .line 411
    .line 412
    invoke-virtual {v10, v6, v1, v0, v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 413
    .line 414
    .line 415
    :cond_d
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getMaxPoint()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getMaxPoint()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    goto :goto_6

    .line 432
    :cond_e
    :goto_7
    cmpg-float v12, v7, v10

    .line 433
    .line 434
    if-gez v12, :cond_f

    .line 435
    .line 436
    move v7, v10

    .line 437
    :cond_f
    cmpg-float v12, v8, v11

    .line 438
    .line 439
    if-gez v12, :cond_a

    .line 440
    .line 441
    move v8, v11

    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_10
    const/high16 v9, 0x46070000    # 8640.0f

    .line 445
    .line 446
    add-float/2addr v7, v9

    .line 447
    add-float/2addr v8, v9

    .line 448
    div-float v18, v4, v7

    .line 449
    .line 450
    div-float v19, v5, v8

    .line 451
    .line 452
    if-eqz p6, :cond_11

    .line 453
    .line 454
    move-object/from16 v4, p1

    .line 455
    .line 456
    move/from16 v5, p2

    .line 457
    .line 458
    invoke-static {v4, v5, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->getLinePath(Landroid/graphics/RectF;FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;)Landroid/graphics/Path;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :cond_11
    const/high16 v16, 0x45870000    # 4320.0f

    .line 464
    .line 465
    const/high16 v17, 0x45870000    # 4320.0f

    .line 466
    .line 467
    move-object/from16 v22, v0

    .line 468
    .line 469
    move-object/from16 v21, v1

    .line 470
    .line 471
    move-object/from16 v23, v2

    .line 472
    .line 473
    move-object/from16 v20, v6

    .line 474
    .line 475
    invoke-static/range {v15 .. v23}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPath(Ljava/util/ArrayList;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Landroid/graphics/Path;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0
.end method

.method private static drawCanvas(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;Landroid/graphics/Path;)Z
    .locals 3

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    cmpg-float v1, p2, v1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    sget-object p2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStrokeWeight()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getFillColor()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getFill()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    if-eqz p4, :cond_4

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_4

    .line 50
    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    :goto_0
    int-to-float p4, p4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p4, "#00000000"

    .line 60
    .line 61
    invoke-static {p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    float-to-int p4, p4

    .line 72
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p5, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object p4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->vShapeattr:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->getStrokeColor()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4, p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/shape/VDrawShape;->insertValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const/high16 p4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v1, p2, p4

    .line 91
    .line 92
    if-ltz v1, :cond_5

    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    invoke-static {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    int-to-float p3, p3

    .line 101
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 120
    .line 121
    .line 122
    float-to-int p2, p3

    .line 123
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p5, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return v0
.end method

.method private static getLinePath(Landroid/graphics/RectF;FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;)Landroid/graphics/Path;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->getStartArrow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->getEndArrow()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move p2, v0

    .line 14
    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    invoke-static {p0, v1, p1, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawLinePath;->createPath(Landroid/graphics/RectF;FFZZ)Landroid/graphics/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertValue(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static insertValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static insertValue(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static insertValueFloat(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method
