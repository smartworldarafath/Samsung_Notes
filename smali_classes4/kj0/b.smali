.class public final Lkj0/b;
.super Lkj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DrawingConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkj0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Lbz/c;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;

    .line 6
    .line 7
    iget-object v0, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lmj0/d;

    .line 11
    .line 12
    const-string v0, "convert content"

    .line 13
    .line 14
    sget-object v4, Lkj0/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->getAttachedFile()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v5

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v7, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v7, v5

    .line 38
    :goto_1
    if-eqz v6, :cond_b

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_2
    invoke-static {v6}, Lr/a;->D(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    if-eqz v7, :cond_b

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_3
    invoke-static {v7}, Lr/a;->D(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_4
    new-instance v9, Lkj0/g;

    .line 73
    .line 74
    invoke-direct {v9, v2}, Lkj0/g;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Lkj0/g;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    iget v10, v3, Lmj0/a;->q:F

    .line 83
    .line 84
    mul-float/2addr v0, v10

    .line 85
    float-to-int v10, v0

    .line 86
    iget v0, v3, Lmj0/a;->j:I

    .line 87
    .line 88
    iget v11, v3, Lmj0/a;->k:I

    .line 89
    .line 90
    iget-object v12, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Lkj0/e;

    .line 93
    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    check-cast v12, Llj0/a;

    .line 97
    .line 98
    sget-object v13, Llj0/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v12, Llj0/a;->a:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Landroid/content/Context;

    .line 107
    .line 108
    if-nez v12, :cond_5

    .line 109
    .line 110
    const-string v0, "createPaintingDoc : null context"

    .line 111
    .line 112
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :try_start_0
    invoke-static {v12, v0, v11, v6}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenPaintingDoc(Landroid/content/Context;IILjava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v11, "failed create painting doc : "

    .line 127
    .line 128
    invoke-static {v11, v0, v13}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    move-object v0, v5

    .line 132
    :goto_3
    if-nez v0, :cond_7

    .line 133
    .line 134
    const-string v0, "can\'t add ContentDrawing : failed painting doc creation"

    .line 135
    .line 136
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_7
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 143
    .line 144
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    iput-boolean v12, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 149
    .line 150
    new-instance v13, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    iget v15, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 163
    .line 164
    iget v7, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 165
    .line 166
    iget-object v1, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lkj0/d;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    check-cast v1, Lmj0/b;

    .line 173
    .line 174
    invoke-virtual {v1}, Lmj0/b;->a()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :cond_8
    if-eqz v5, :cond_a

    .line 179
    .line 180
    iget v1, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    const/16 v11, 0xa0

    .line 184
    .line 185
    int-to-float v11, v11

    .line 186
    div-float v14, v1, v11

    .line 187
    .line 188
    iget v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 189
    .line 190
    int-to-double v12, v1

    .line 191
    iget v1, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 192
    .line 193
    move-object v5, v9

    .line 194
    int-to-double v8, v1

    .line 195
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    double-to-int v13, v8

    .line 200
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->getRatio()F

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    iget v1, v3, Lmj0/a;->m:I

    .line 205
    .line 206
    sub-int v18, v1, v10

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move/from16 v16, v7

    .line 211
    .line 212
    invoke-static/range {v13 .. v19}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->getImageViewSize(IFIIFIZ)Landroid/graphics/RectF;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectPainting()Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->setThumbnailPath(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-virtual {v7, v1, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskStyle()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->attachFile(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v7}, Lmj0/d;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 241
    .line 242
    .line 243
    :goto_4
    const/4 v1, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->attachFile(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v7, v5}, Lmj0/d;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lkj0/g;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    move v1, v12

    .line 253
    :goto_5
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->close(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catch_1
    move-exception v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v2, "convertContent, close() - "

    .line 263
    .line 264
    invoke-static {v2, v0, v4}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    move v8, v1

    .line 268
    :goto_7
    return v8

    .line 269
    :cond_b
    :goto_8
    const-string v0, "can\'t add ContentDrawing : not file"

    .line 270
    .line 271
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    return v8
.end method
