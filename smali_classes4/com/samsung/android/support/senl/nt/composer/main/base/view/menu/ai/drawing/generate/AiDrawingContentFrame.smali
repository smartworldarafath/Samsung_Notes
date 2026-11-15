.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic S:I


# instance fields
.field public final A:I

.field public final H:I

.field public M:I

.field public P:Landroid/animation/AnimatorSet;

.field public Q:Landroid/animation/ValueAnimator;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/LinearGradient;

.field public final f:F

.field public g:F

.field public final i:Landroid/graphics/Matrix;

.field public final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/Paint;

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->g:F

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->p:Landroid/graphics/Path;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->q:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    .line 37
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->x:F

    .line 38
    .line 39
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->y:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->z:I

    .line 43
    .line 44
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->A:I

    .line 45
    .line 46
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->H:I

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->M:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lb00/a;->d:[I

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x5

    .line 62
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->z:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->A:I

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->H:I

    .line 80
    .line 81
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->x:F

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->x:F

    .line 90
    .line 91
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 92
    .line 93
    mul-float/2addr p2, v0

    .line 94
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f07004c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->f:F

    .line 111
    .line 112
    new-instance p1, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->c:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->c:Landroid/graphics/Paint;

    .line 124
    .line 125
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->c:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->x:F

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->c:Landroid/graphics/Paint;

    .line 138
    .line 139
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 140
    .line 141
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->x:F

    .line 142
    .line 143
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->i:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const v0, 0x7f070025

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->w:F

    .line 170
    .line 171
    new-instance p1, Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->v:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->v:Landroid/graphics/Paint;

    .line 182
    .line 183
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x4

    .line 189
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->g:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    shr-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->i:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->d:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->i:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->c:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->d:Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->c:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->v:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->M:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->p:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->v:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->y:F

    .line 8
    .line 9
    sub-float v3, p1, v1

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    sub-float v4, p2, v1

    .line 13
    .line 14
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->A:I

    .line 15
    .line 16
    iget p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->H:I

    .line 17
    .line 18
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->z:I

    .line 19
    .line 20
    filled-new-array {v2, p3, p4}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    move v2, v1

    .line 28
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->d:Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->y:F

    .line 34
    .line 35
    sub-float p4, p1, p3

    .line 36
    .line 37
    sub-float v0, p2, p3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->b:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v1, p3, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->a:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 47
    .line 48
    .line 49
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->f:F

    .line 52
    .line 53
    invoke-virtual {p3, v1, v0, v0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->x:F

    .line 57
    .line 58
    sub-float/2addr p1, p3

    .line 59
    sub-float/2addr p2, p3

    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->q:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->p:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->w:F

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setInnerColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "innerColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->M:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->v:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
