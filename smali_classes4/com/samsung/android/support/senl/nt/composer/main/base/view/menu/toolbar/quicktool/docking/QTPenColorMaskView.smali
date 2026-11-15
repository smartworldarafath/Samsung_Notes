.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "solidColor",
        "Lkotlin/w;",
        "setSolidColors",
        "(I)V",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:[I

.field public d:I

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    filled-new-array {p1, p1, p1, p1, p1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->c:[I

    .line 15
    .line 16
    const/16 p1, 0xff

    .line 17
    .line 18
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->d:I

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 27
    .line 28
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v8, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v8, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v3, v4

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v6, v2

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v3

    .line 79
    invoke-virtual {v7, v4, v5, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v9, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->d:I

    .line 108
    .line 109
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->f:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkotlin/jvm/internal/c;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-direct {v3, v5}, Lkotlin/jvm/internal/c;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v3, Lkotlin/jvm/internal/c;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, [I

    .line 123
    .line 124
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->c:[I

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    aget v12, v10, v11

    .line 128
    .line 129
    iget v13, v3, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 130
    .line 131
    add-int/lit8 v14, v13, 0x1

    .line 132
    .line 133
    iput v14, v3, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 134
    .line 135
    aput v12, v6, v13

    .line 136
    .line 137
    aget v12, v10, v11

    .line 138
    .line 139
    const/4 v15, 0x2

    .line 140
    add-int/2addr v13, v15

    .line 141
    iput v13, v3, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 142
    .line 143
    aput v12, v6, v14

    .line 144
    .line 145
    array-length v12, v10

    .line 146
    array-length v13, v10

    .line 147
    invoke-static {v12, v13}, Lyd0/e2;->k(II)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v5, v12}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v12, "copyOfRange(...)"

    .line 155
    .line 156
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v10}, Lcom/google/android/play/core/assetpacks/n0;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/n0;->c()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    new-array v10, v10, [I

    .line 167
    .line 168
    invoke-virtual {v3, v6, v10}, Lcom/google/android/play/core/assetpacks/n0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->c:[I

    .line 172
    .line 173
    array-length v3, v0

    .line 174
    if-le v3, v5, :cond_2

    .line 175
    .line 176
    array-length v0, v0

    .line 177
    add-int/lit8 v3, v0, -0x1

    .line 178
    .line 179
    const v5, 0x3f0ccccd    # 0.55f

    .line 180
    .line 181
    .line 182
    int-to-float v6, v3

    .line 183
    div-float/2addr v5, v6

    .line 184
    new-array v6, v15, [F

    .line 185
    .line 186
    fill-array-data v6, :array_0

    .line 187
    .line 188
    .line 189
    new-array v12, v3, [F

    .line 190
    .line 191
    move v13, v11

    .line 192
    :goto_0
    if-ge v13, v3, :cond_1

    .line 193
    .line 194
    add-int/lit8 v14, v13, 0x1

    .line 195
    .line 196
    int-to-float v11, v14

    .line 197
    mul-float/2addr v11, v5

    .line 198
    const v17, 0x3ee66666    # 0.45f

    .line 199
    .line 200
    .line 201
    add-float v11, v11, v17

    .line 202
    .line 203
    aput v11, v12, v13

    .line 204
    .line 205
    move v13, v14

    .line 206
    const/4 v11, 0x0

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-static {v12, v6, v0, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    move-object/from16 v22, v0

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    move v6, v11

    .line 225
    new-array v0, v15, [F

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    aput v3, v0, v6

    .line 229
    .line 230
    const/high16 v3, 0x3f800000    # 1.0f

    .line 231
    .line 232
    aput v3, v0, v5

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :goto_2
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 236
    .line 237
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 238
    .line 239
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 240
    .line 241
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 244
    .line 245
    move/from16 v19, v0

    .line 246
    .line 247
    move/from16 v17, v0

    .line 248
    .line 249
    move/from16 v18, v3

    .line 250
    .line 251
    move/from16 v20, v5

    .line 252
    .line 253
    move-object/from16 v21, v10

    .line 254
    .line 255
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v16

    .line 259
    .line 260
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
    .end array-data
.end method

.method public final setSolidColors(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->b:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->a:Z

    .line 12
    .line 13
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenColorMaskView;->b:I

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
