.class public Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;
.super Landroid/widget/ImageView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Landroid/widget/FrameLayout$LayoutParams;

.field public f:Z

.field public final g:I

.field public final i:La0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->c:F

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->f:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 11
    .line 12
    new-instance v1, La0/h;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->i:La0/h;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lao/a;->c:[I

    .line 26
    .line 27
    invoke-virtual {v1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    float-to-int v3, v3

    .line 36
    iput v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33
    .line 34
    .line 35
    int-to-float v4, v0

    .line 36
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 40
    .line 41
    sub-int v5, v1, v5

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 50
    .line 51
    sub-int/2addr v0, v6

    .line 52
    int-to-float v0, v0

    .line 53
    sub-int v6, v1, v6

    .line 54
    .line 55
    int-to-float v6, v6

    .line 56
    int-to-float v7, v1

    .line 57
    invoke-direct {v5, v0, v6, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/high16 v4, 0x42b40000    # 90.0f

    .line 62
    .line 63
    invoke-virtual {v2, v5, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {v2, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->g:I

    .line 75
    .line 76
    sub-int/2addr v1, v5

    .line 77
    int-to-float v1, v1

    .line 78
    int-to-float v5, v5

    .line 79
    invoke-direct {v0, v3, v1, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float v0, p2

    .line 13
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->c:F

    .line 14
    .line 15
    mul-float v2, v0, v1

    .line 16
    .line 17
    float-to-int v2, v2

    .line 18
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->b:I

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->b:I

    .line 23
    .line 24
    :cond_0
    iget p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->b:I

    .line 25
    .line 26
    int-to-float v3, p2

    .line 27
    mul-float/2addr v3, v1

    .line 28
    float-to-int v1, v3

    .line 29
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->a:I

    .line 30
    .line 31
    if-le v1, v3, :cond_1

    .line 32
    .line 33
    int-to-float v1, v3

    .line 34
    int-to-float p2, p2

    .line 35
    div-float/2addr v1, p2

    .line 36
    mul-float/2addr v1, v0

    .line 37
    float-to-int v2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ge v1, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_2
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    const/16 v1, 0x11

    .line 76
    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    :catch_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sub-int v0, p3, p1

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->b:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/work/impl/utils/e;->s(Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->i:La0/h;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public setInvalidate(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "invalidate"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxHeight"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setRatio(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ratio"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->c:F

    .line 2
    .line 3
    return-void
.end method
