.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Paint;

.field public c:[I

.field public d:[F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 3

    .line 1
    const p2, 0x7f030007

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->c:[I

    .line 9
    .line 10
    const p2, 0x7f030008

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    array-length p3, p2

    .line 18
    const/4 p4, 0x1

    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    array-length p3, p2

    .line 22
    new-array p3, p3, [F

    .line 23
    .line 24
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->d:[F

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    :goto_0
    array-length v0, p2

    .line 28
    if-ge p3, v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->d:[F

    .line 31
    .line 32
    aget v1, p2, p3

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    array-length v2, p2

    .line 36
    sub-int/2addr v2, p4

    .line 37
    aget v2, v0, v2

    .line 38
    .line 39
    div-float/2addr v1, v2

    .line 40
    aput v1, v0, p3

    .line 41
    .line 42
    add-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const p2, 0x7f070055

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->e:F

    .line 53
    .line 54
    const p2, 0x7f070056

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->f:F

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->b:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->b:Landroid/graphics/Paint;

    .line 74
    .line 75
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->b:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->f:F

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->f:F

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float v3, v1, v2

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    add-int/2addr v0, v3

    .line 14
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    div-float v3, v1, v2

    .line 19
    .line 20
    float-to-int v3, v3

    .line 21
    add-int/2addr v0, v3

    .line 22
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    div-float v3, v1, v2

    .line 27
    .line 28
    float-to-int v3, v3

    .line 29
    sub-int/2addr v0, v3

    .line 30
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    div-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->c:[I

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->d:[F

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    array-length v1, v1

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    int-to-float v3, v0

    .line 56
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v4, v0

    .line 59
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    int-to-float v5, v0

    .line 62
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    int-to-float v6, v0

    .line 65
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->c:[I

    .line 66
    .line 67
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->d:[F

    .line 68
    .line 69
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    const/high16 v4, 0x42340000    # 45.0f

    .line 90
    .line 91
    invoke-virtual {v0, v4, v1, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->b:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->b:Landroid/graphics/Paint;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->a:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/common/AiDrawingGradientStrokeDrawable;->e:F

    .line 120
    .line 121
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
