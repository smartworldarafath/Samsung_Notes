.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "HtmlToBitmapForConvert"

.field public static mShapeBitmap:Landroid/graphics/Bitmap;

.field public static mirror:Landroid/graphics/Bitmap;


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

.method public static getShapeBitmap(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFFI)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move/from16 v7, p9

    .line 16
    .line 17
    const-string v8, "getShapeBitmap"

    .line 18
    .line 19
    const-string v9, "HtmlToBitmapForConvert"

    .line 20
    .line 21
    invoke-static {v9, v8}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string v0, "mContext is null"

    .line 28
    .line 29
    invoke-static {v9, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string v11, "get mVmlCode start"

    .line 38
    .line 39
    invoke-static {v9, v11}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    invoke-virtual {v10}, Ljava/io/InputStream;->available()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-lez v11, :cond_d

    .line 51
    .line 52
    new-array v12, v11, [B

    .line 53
    .line 54
    invoke-virtual {v10, v12}, Ljava/io/InputStream;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-lez v13, :cond_c

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 61
    .line 62
    .line 63
    new-instance v13, Ljava/lang/String;

    .line 64
    .line 65
    const-string v14, "UTF-8"

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-direct {v13, v12, v15, v11, v14}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    const-string v10, "get mVmlCode done"

    .line 72
    .line 73
    invoke-static {v9, v10}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;

    .line 77
    .line 78
    invoke-direct {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v13}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->setVmlData(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->parse()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->getMetaDataInfos()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    new-instance v11, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;

    .line 92
    .line 93
    invoke-direct {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setMetaDataInfos(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    move/from16 v10, p2

    .line 100
    .line 101
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setStrokeSize(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setStrokeColor(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setFillColor(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v12, "stroke color : "

    .line 113
    .line 114
    .line 115
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, " / fill color : "

    .line 122
    .line 123
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v9, v1}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "preload/shape/panel_shape_icon_01_01_normal.html"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const-string v2, "preload/shape/panel_shape_icon_01_03_normal.html"

    .line 143
    .line 144
    const-string v9, "preload/shape/panel_shape_icon_01_02_normal.html"

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v11, v15}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setIsLineObject(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    :goto_0
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setIsLineObject(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setIsArrowEd(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setIsArrowSt(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->setIsArrowEd(Z)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->getIsLineObject()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    float-to-int v0, v3

    .line 198
    int-to-float v0, v0

    .line 199
    float-to-int v1, v4

    .line 200
    int-to-float v1, v1

    .line 201
    float-to-int v2, v5

    .line 202
    int-to-float v2, v2

    .line 203
    float-to-int v3, v6

    .line 204
    int-to-float v3, v3

    .line 205
    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->makeLineBitmap(FFFF)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mShapeBitmap:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->makePictureDrawable(Landroid/graphics/RectF;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/VGraphics;->getPictureDrawable()Landroid/graphics/drawable/PictureDrawable;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    invoke-static {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilBitmap;->toBitmap(Landroid/graphics/drawable/PictureDrawable;)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mShapeBitmap:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    :cond_6
    :goto_2
    if-nez v7, :cond_7

    .line 233
    .line 234
    sget-object v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mShapeBitmap:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_7
    sget-object v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mShapeBitmap:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-nez v0, :cond_8

    .line 240
    .line 241
    return-object v8

    .line 242
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sget-object v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mShapeBitmap:Landroid/graphics/Bitmap;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    new-instance v2, Landroid/graphics/Matrix;

    .line 253
    .line 254
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 255
    .line 256
    .line 257
    const/high16 v3, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v4, -0x40800000    # -1.0f

    .line 260
    .line 261
    if-eq v7, v10, :cond_b

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    if-eq v7, v5, :cond_a

    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    if-eq v7, v3, :cond_9

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 279
    .line 280
    .line 281
    :goto_3
    sget-object v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mShapeBitmap:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    move/from16 p3, v0

    .line 287
    .line 288
    move/from16 p4, v1

    .line 289
    .line 290
    move-object/from16 p5, v2

    .line 291
    .line 292
    move-object/from16 p0, v3

    .line 293
    .line 294
    move/from16 p2, v4

    .line 295
    .line 296
    move/from16 p6, v5

    .line 297
    .line 298
    move/from16 p1, v6

    .line 299
    .line 300
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/HtmlToBitmapForConvert;->mirror:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_c
    :try_start_2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 308
    .line 309
    .line 310
    return-object v8

    .line 311
    :cond_d
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 312
    .line 313
    .line 314
    return-object v8

    .line 315
    :catch_0
    move-object v10, v8

    .line 316
    :catch_1
    if-eqz v10, :cond_e

    .line 317
    .line 318
    :try_start_3
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 319
    .line 320
    .line 321
    :catch_2
    :cond_e
    return-object v8
.end method
