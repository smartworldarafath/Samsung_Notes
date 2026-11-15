.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;
.super Landroid/widget/ImageView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0008B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;",
        "Landroid/widget/ImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lfn/b;",
        "contract",
        "Lkotlin/w;",
        "setContract",
        "(Lfn/b;)V",
        "",
        "isDrawLine",
        "setDrawLine",
        "(Z)V",
        "ntAiFeature_release"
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
.field public a:Lfn/b;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->a:Lfn/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    :goto_0
    move-object v0, v1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    cmpg-float v4, v0, v2

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    cmpg-float v4, v3, v2

    .line 39
    .line 40
    if-gtz v4, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->a:Lfn/b;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lip/a;

    .line 49
    .line 50
    iget-object v4, v4, Lip/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 68
    .line 69
    :goto_1
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move v7, v6

    .line 73
    :goto_2
    if-ge v7, v4, :cond_5

    .line 74
    .line 75
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->a:Lfn/b;

    .line 76
    .line 77
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v8, Lip/a;

    .line 81
    .line 82
    iget-object v8, v8, Lip/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 85
    .line 86
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 87
    .line 88
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 94
    .line 95
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b(I)Landroid/graphics/PointF;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-instance v9, Landroid/graphics/PointF;

    .line 103
    .line 104
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    mul-float/2addr v10, v0

    .line 107
    add-float/2addr v10, v2

    .line 108
    sub-float/2addr v10, v2

    .line 109
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    mul-float/2addr v8, v3

    .line 112
    add-float/2addr v8, v2

    .line 113
    sub-float/2addr v8, v2

    .line 114
    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    aput-object v9, v5, v7

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    float-to-int v0, v0

    .line 123
    float-to-int v3, v3

    .line 124
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    invoke-static {v0, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "createBitmap(...)"

    .line 131
    .line 132
    invoke-static {v0, v3, v0}, Lk3/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v12, Landroid/graphics/Paint;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v12, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const v9, 0x7f060337

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const v8, 0x7f070b22

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    move p0, v6

    .line 171
    :goto_3
    if-ge p0, v4, :cond_6

    .line 172
    .line 173
    aget-object v8, v5, p0

    .line 174
    .line 175
    add-int/lit8 p0, p0, 0x1

    .line 176
    .line 177
    rem-int v9, p0, v4

    .line 178
    .line 179
    aget-object v9, v5, v9

    .line 180
    .line 181
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v10, v8

    .line 185
    iget v8, v10, Landroid/graphics/PointF;->x:F

    .line 186
    .line 187
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v11, v9

    .line 193
    move v9, v10

    .line 194
    iget v10, v11, Landroid/graphics/PointF;->x:F

    .line 195
    .line 196
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    new-instance p0, Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-direct {p0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/16 v8, 0x80

    .line 208
    .line 209
    invoke-static {v8, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {p0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object v9, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 224
    .line 225
    .line 226
    aget-object v6, v5, v6

    .line 227
    .line 228
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 232
    .line 233
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 234
    .line 235
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 236
    .line 237
    .line 238
    if-gt v3, v4, :cond_7

    .line 239
    .line 240
    :goto_4
    rem-int v6, v3, v4

    .line 241
    .line 242
    aget-object v6, v5, v6

    .line 243
    .line 244
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 248
    .line 249
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 250
    .line 251
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 252
    .line 253
    .line 254
    if-eq v3, v4, :cond_7

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v8, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    if-nez v0, :cond_8

    .line 266
    .line 267
    :goto_6
    return-void

    .line 268
    :cond_8
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->a:Lfn/b;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lip/a;

    .line 12
    .line 13
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const-string p4, "mImageView"

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ldn/a;

    .line 36
    .line 37
    iput p2, p1, Ldn/a;->a:F

    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ldn/a;

    .line 55
    .line 56
    iput p0, p1, Ldn/a;->b:F

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p3

    .line 63
    :cond_1
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p3

    .line 67
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->a:Lfn/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    check-cast p1, Lip/a;

    .line 22
    .line 23
    iget-object p1, p1, Lip/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ldn/a;

    .line 35
    .line 36
    iput p2, v0, Ldn/a;->c:F

    .line 37
    .line 38
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ldn/a;

    .line 46
    .line 47
    iput p0, p1, Ldn/a;->d:F

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final setContract(Lfn/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->a:Lfn/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setDrawLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;->b:Z

    .line 2
    .line 3
    return-void
.end method
