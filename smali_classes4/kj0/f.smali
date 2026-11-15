.class public final Lkj0/f;
.super Lkj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public b:Lmj0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ImageConverter"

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
    sput-object v0, Lkj0/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Lbz/c;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;

    .line 8
    .line 9
    const-string v3, "convert content"

    .line 10
    .line 11
    sget-object v4, Lkj0/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v3

    .line 25
    :goto_0
    const/4 v6, 0x0

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    const-string v0, "copy(), imagePath is null"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v6

    .line 34
    :cond_1
    iget-object v7, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lmj0/d;

    .line 37
    .line 38
    iput-object v7, v0, Lkj0/f;->b:Lmj0/d;

    .line 39
    .line 40
    new-instance v7, Lkj0/g;

    .line 41
    .line 42
    invoke-direct {v7, v2}, Lkj0/g;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V

    .line 43
    .line 44
    .line 45
    iget-object v8, v0, Lkj0/f;->b:Lmj0/d;

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    iget v3, v8, Lmj0/a;->m:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    iget-object v1, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkj0/d;

    .line 58
    .line 59
    if-eqz v1, :cond_e

    .line 60
    .line 61
    check-cast v1, Lmj0/b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lmj0/b;->a()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_3
    iget v8, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 72
    .line 73
    int-to-float v8, v8

    .line 74
    const/16 v9, 0xa0

    .line 75
    .line 76
    int-to-float v9, v9

    .line 77
    div-float v11, v8, v9

    .line 78
    .line 79
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    const-string v8, "decoding bitmap failed, apply min width"

    .line 86
    .line 87
    invoke-static {v4, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v4, 0x4a

    .line 91
    .line 92
    move v12, v4

    .line 93
    move v13, v12

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    move v12, v4

    .line 104
    move v13, v8

    .line 105
    :goto_1
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 106
    .line 107
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 108
    .line 109
    if-ge v4, v1, :cond_5

    .line 110
    .line 111
    move v10, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v10, v1

    .line 114
    :goto_2
    iget-object v1, v0, Lkj0/f;->b:Lmj0/d;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget v1, v1, Lmj0/a;->q:F

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const/4 v1, 0x0

    .line 122
    :goto_3
    float-to-int v1, v1

    .line 123
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;->getRatio()F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr v3, v1

    .line 134
    move v15, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move v15, v6

    .line 137
    :goto_4
    iget v1, v7, Lkj0/g;->a:I

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    const/4 v4, 0x1

    .line 141
    if-ne v1, v3, :cond_8

    .line 142
    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move/from16 v16, v6

    .line 147
    .line 148
    :goto_5
    invoke-static/range {v10 .. v16}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->getImageViewSize(IFIIFIZ)Landroid/graphics/RectF;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-object v8, v0, Lkj0/f;->b:Lmj0/d;

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    iget v9, v8, Lmj0/a;->m:I

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move v9, v6

    .line 164
    :goto_6
    int-to-float v9, v9

    .line 165
    cmpl-float v3, v3, v9

    .line 166
    .line 167
    if-lez v3, :cond_b

    .line 168
    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    iget v3, v8, Lmj0/a;->m:I

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move v3, v6

    .line 175
    :goto_7
    int-to-float v3, v3

    .line 176
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    div-float/2addr v3, v8

    .line 181
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    mul-float/2addr v9, v3

    .line 188
    add-float/2addr v9, v8

    .line 189
    iget v8, v1, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    mul-float/2addr v10, v3

    .line 196
    add-float/2addr v10, v8

    .line 197
    new-instance v3, Landroid/graphics/RectF;

    .line 198
    .line 199
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 202
    .line 203
    invoke-direct {v3, v8, v1, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    move-object v1, v3

    .line 207
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectImage()Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3, v1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskStyle()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    iget-object v0, v0, Lkj0/f;->b:Lmj0/d;

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lmj0/d;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 228
    .line 229
    .line 230
    return v4

    .line 231
    :cond_c
    iget-object v0, v0, Lkj0/f;->b:Lmj0/d;

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0, v3, v7}, Lmj0/d;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lkj0/g;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    return v4

    .line 239
    :cond_e
    :goto_8
    return v6
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkj0/f;->b:Lmj0/d;

    .line 3
    .line 4
    return-void
.end method
