.class public abstract Lw70/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ToolbarUtil"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lw70/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, 0x441d0000    # 628.0f

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f070256

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    int-to-float v1, v1

    .line 41
    const v3, 0x3d851eb8    # 0.065f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v3, v1

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    mul-float/2addr v4, v3

    .line 48
    sub-float/2addr v1, v4

    .line 49
    add-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    mul-float/2addr v2, v4

    .line 53
    sub-float/2addr v1, v2

    .line 54
    int-to-float v2, v0

    .line 55
    div-float/2addr v1, v2

    .line 56
    const/4 v2, 0x0

    .line 57
    cmpg-float v4, v1, v2

    .line 58
    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    move v5, v2

    .line 65
    move v6, v4

    .line 66
    :goto_0
    add-int/lit8 v7, v0, -0x1

    .line 67
    .line 68
    if-ge v5, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    float-to-int v9, v1

    .line 88
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    move v6, v2

    .line 95
    :cond_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    float-to-int p1, v3

    .line 102
    invoke-virtual {p0, v2, p1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    :goto_2
    sget-object p0, Lw70/b;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string p1, "adjustToolbarItemLayoutForVST# container or itemListContainer is null"

    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Point;ZIILandroid/graphics/Rect;ZLandroid/graphics/Rect;)Landroid/graphics/Point;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    new-instance v5, Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {v5, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x2

    .line 32
    new-array v9, v9, [I

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v10, Landroid/graphics/Rect;

    .line 44
    .line 45
    aget v11, v9, v6

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    aget v9, v9, v12

    .line 49
    .line 50
    add-int/2addr v7, v11

    .line 51
    add-int/2addr v8, v9

    .line 52
    invoke-direct {v10, v11, v9, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const v8, 0x7f070357

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v12, :cond_2

    .line 71
    .line 72
    move v0, v12

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v0, v6

    .line 75
    :goto_1
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    div-int/lit8 v8, p3, 0x2

    .line 80
    .line 81
    sub-int/2addr v1, v8

    .line 82
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    iget v9, v3, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    sub-int v9, v9, p3

    .line 87
    .line 88
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v8, v10, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    sub-int/2addr v8, v7

    .line 99
    sub-int v9, v8, p4

    .line 100
    .line 101
    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    add-int/2addr v9, v11

    .line 104
    iget v11, v10, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    add-int v13, v11, v7

    .line 107
    .line 108
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    sub-int/2addr v13, v4

    .line 111
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    if-lt v9, v4, :cond_3

    .line 114
    .line 115
    move v14, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v14, v6

    .line 118
    :goto_2
    add-int v15, v13, p4

    .line 119
    .line 120
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    if-gt v15, v3, :cond_4

    .line 123
    .line 124
    move v6, v12

    .line 125
    :cond_4
    if-nez v14, :cond_c

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    sub-int/2addr v8, v4

    .line 130
    sub-int/2addr v3, v11

    .line 131
    sub-int/2addr v3, v7

    .line 132
    if-lt v8, v3, :cond_5

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_5
    move v9, v13

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    iget v8, v10, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    sub-int/2addr v8, v7

    .line 140
    sub-int v9, v8, p3

    .line 141
    .line 142
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    add-int/2addr v9, v11

    .line 145
    iget v11, v10, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    add-int v13, v11, v7

    .line 148
    .line 149
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    sub-int/2addr v13, v4

    .line 152
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    if-lt v9, v4, :cond_7

    .line 155
    .line 156
    move v14, v12

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v14, v6

    .line 159
    :goto_3
    add-int v15, v13, p3

    .line 160
    .line 161
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    if-gt v15, v6, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const/4 v12, 0x0

    .line 167
    :goto_4
    if-eqz v0, :cond_a

    .line 168
    .line 169
    if-nez v14, :cond_b

    .line 170
    .line 171
    if-nez v12, :cond_9

    .line 172
    .line 173
    sub-int/2addr v8, v4

    .line 174
    sub-int/2addr v6, v11

    .line 175
    sub-int/2addr v6, v7

    .line 176
    if-lt v8, v6, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    :goto_5
    move v9, v13

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    if-nez v12, :cond_9

    .line 182
    .line 183
    if-nez v14, :cond_b

    .line 184
    .line 185
    sub-int/2addr v6, v11

    .line 186
    sub-int/2addr v6, v7

    .line 187
    sub-int/2addr v8, v4

    .line 188
    if-lt v6, v8, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    :goto_6
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 192
    .line 193
    div-int/lit8 v4, p4, 0x2

    .line 194
    .line 195
    sub-int/2addr v1, v4

    .line 196
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 199
    .line 200
    sub-int v3, v3, p4

    .line 201
    .line 202
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    move/from16 v16, v9

    .line 211
    .line 212
    move v9, v1

    .line 213
    move/from16 v1, v16

    .line 214
    .line 215
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 216
    .line 217
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    sub-int/2addr v1, v0

    .line 220
    add-int v1, v1, p3

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    iget v0, v10, Landroid/graphics/Rect;->left:I

    .line 224
    .line 225
    sub-int/2addr v1, v0

    .line 226
    :goto_8
    iput v1, v5, Landroid/graphics/Point;->x:I

    .line 227
    .line 228
    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    sub-int/2addr v9, v0

    .line 231
    iput v9, v5, Landroid/graphics/Point;->y:I

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "getBasicOffset# xOff: "

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget v1, v5, Landroid/graphics/Point;->x:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, " yOff: "

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v1, v5, Landroid/graphics/Point;->y:I

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, " isHorizontal: "

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lw70/b;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    :goto_9
    return-object v5
.end method

.method public static c(ILandroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    new-array v2, v2, [I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget v1, v1, v3

    .line 12
    .line 13
    add-int/2addr v1, p0

    .line 14
    aput v1, v2, v3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    div-int/2addr p0, v0

    .line 21
    add-int/2addr p0, v1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput p0, v2, v1

    .line 24
    .line 25
    aget p0, v2, v3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, p0

    .line 32
    aput p1, v2, v0

    .line 33
    .line 34
    return-object v2
.end method

.method public static d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;ZII)Landroid/graphics/Point;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f0a03ee

    .line 3
    .line 4
    .line 5
    const v2, 0x7f0a019b

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 28
    :goto_1
    invoke-static {p0}, Lw70/b;->e(Landroid/view/View;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lw70/b;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    const v2, 0x7f0a0f86

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_4
    if-nez v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_5
    if-nez v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lw70/b;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {p4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {p5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v3, v1}, Landroid/view/View;->measure(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lw70/b;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v2, Landroid/graphics/Rect;

    .line 123
    .line 124
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 125
    .line 126
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    add-int/2addr v3, v6

    .line 129
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    add-int/2addr v6, v7

    .line 134
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    sub-int v7, p4, v7

    .line 137
    .line 138
    iget v8, p1, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    add-int/2addr v7, v8

    .line 141
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    sub-int v1, p5, v1

    .line 148
    .line 149
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    add-int/2addr v1, p1

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-direct {v2, v3, v6, v7, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 157
    .line 158
    .line 159
    move-object p1, v2

    .line 160
    :goto_2
    move-object v7, p1

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    new-instance p1, Landroid/graphics/Rect;

    .line 163
    .line 164
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    const/4 v6, 0x0

    .line 169
    move-object v0, p0

    .line 170
    move-object v1, p2

    .line 171
    move v2, p3

    .line 172
    move v3, p4

    .line 173
    move v4, p5

    .line 174
    invoke-static/range {v0 .. v7}, Lw70/b;->b(Landroid/view/View;Landroid/graphics/Point;ZIILandroid/graphics/Rect;ZLandroid/graphics/Rect;)Landroid/graphics/Point;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public static e(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x28f

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lh2/c;->e:Lh2/c;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const v3, 0x7f070356

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-instance v3, Landroid/graphics/Rect;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aget v4, v1, v4

    .line 45
    .line 46
    iget v5, v2, Lh2/c;->a:I

    .line 47
    .line 48
    add-int/2addr v5, v4

    .line 49
    add-int/2addr v5, p0

    .line 50
    const/4 v6, 0x1

    .line 51
    aget v7, v1, v6

    .line 52
    .line 53
    iget v8, v2, Lh2/c;->b:I

    .line 54
    .line 55
    add-int/2addr v7, v8

    .line 56
    add-int/2addr v7, p0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    add-int/2addr v8, v4

    .line 62
    iget v4, v2, Lh2/c;->c:I

    .line 63
    .line 64
    sub-int/2addr v8, v4

    .line 65
    sub-int/2addr v8, p0

    .line 66
    aget v1, v1, v6

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v1

    .line 73
    iget v1, v2, Lh2/c;->d:I

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    sub-int/2addr v0, p0

    .line 77
    invoke-direct {v3, v5, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 78
    .line 79
    .line 80
    return-object v3
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v1, p0, Landroid/graphics/Insets;->left:I

    .line 16
    .line 17
    iget v2, p0, Landroid/graphics/Insets;->top:I

    .line 18
    .line 19
    iget v3, p0, Landroid/graphics/Insets;->right:I

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static h(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    if-nez p0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static i(Landroid/view/View;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isNotDexModeOrStandAloneMode(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const v0, 0x7f08055f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v0, 0x7f080560

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const v0, 0x7f08055e

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const v0, 0x7f08055d

    .line 62
    .line 63
    .line 64
    const v1, 0x7f080561

    .line 65
    .line 66
    .line 67
    move v7, v1

    .line 68
    move v1, v0

    .line 69
    move v0, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const v1, 0x7f08055c

    .line 72
    .line 73
    .line 74
    :goto_1
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 77
    .line 78
    .line 79
    const v3, 0x10100a1

    .line 80
    .line 81
    .line 82
    filled-new-array {v3}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 99
    .line 100
    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    const v3, 0x101009e

    .line 108
    .line 109
    .line 110
    filled-new-array {v3}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    const v3, 0x10100a7

    .line 134
    .line 135
    .line 136
    filled-new-array {v3}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x101009c

    .line 160
    .line 161
    .line 162
    filled-new-array {v1}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static j(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
