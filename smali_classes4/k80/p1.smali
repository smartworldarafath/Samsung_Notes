.class public Lk80/p1;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public final b:F

.field public c:[I

.field public final d:Landroid/graphics/Paint;

.field public final e:Lg2/a;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(IIFFFF[I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lk80/p1;->a:F

    .line 5
    .line 6
    iput p6, p0, Lk80/p1;->b:F

    .line 7
    .line 8
    iput-object p7, p0, Lk80/p1;->c:[I

    .line 9
    .line 10
    new-instance v0, Lg2/a;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lg2/a;-><init>(FFFFFFI)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lk80/p1;->e:Lg2/a;

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    int-to-float p2, p2

    .line 26
    iput p1, v0, Lg2/a;->b:F

    .line 27
    .line 28
    iput p2, v0, Lg2/a;->c:F

    .line 29
    .line 30
    iput p3, v0, Lg2/a;->d:F

    .line 31
    .line 32
    iput p4, v0, Lg2/a;->e:F

    .line 33
    .line 34
    iput p5, v0, Lg2/a;->f:F

    .line 35
    .line 36
    iput p6, v0, Lg2/a;->g:F

    .line 37
    .line 38
    const/high16 p3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p1, p3

    .line 41
    iput p1, p0, Lk80/p1;->f:F

    .line 42
    .line 43
    div-float/2addr p2, p3

    .line 44
    iput p2, p0, Lk80/p1;->g:F

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget-object p1, p0, Lk80/p1;->c:[I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lk80/p1;->c([I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f08032f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "createBitmap(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Canvas;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lk80/p1;->e:Lg2/a;

    .line 56
    .line 57
    iget p0, p0, Lg2/a;->e:F

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final b(Lg2/a;)V
    .locals 7

    .line 1
    iget v0, p1, Lg2/a;->b:F

    .line 2
    .line 3
    iget v1, p1, Lg2/a;->c:F

    .line 4
    .line 5
    iget v2, p1, Lg2/a;->d:F

    .line 6
    .line 7
    iget v3, p1, Lg2/a;->e:F

    .line 8
    .line 9
    iget v4, p1, Lg2/a;->f:F

    .line 10
    .line 11
    iget v5, p1, Lg2/a;->g:F

    .line 12
    .line 13
    iget-object v6, p0, Lk80/p1;->e:Lg2/a;

    .line 14
    .line 15
    iput v0, v6, Lg2/a;->b:F

    .line 16
    .line 17
    iput v1, v6, Lg2/a;->c:F

    .line 18
    .line 19
    iput v2, v6, Lg2/a;->d:F

    .line 20
    .line 21
    iput v3, v6, Lg2/a;->e:F

    .line 22
    .line 23
    iput v4, v6, Lg2/a;->f:F

    .line 24
    .line 25
    iput v5, v6, Lg2/a;->g:F

    .line 26
    .line 27
    iget v0, p1, Lg2/a;->b:F

    .line 28
    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    iput v0, p0, Lk80/p1;->f:F

    .line 33
    .line 34
    iget v0, p1, Lg2/a;->c:F

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    iput v0, p0, Lk80/p1;->g:F

    .line 38
    .line 39
    iget-object v0, p0, Lk80/p1;->c:[I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lk80/p1;->c([I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget p1, p1, Lg2/a;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public c([I)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lk80/p1;->c:[I

    .line 5
    .line 6
    iget v0, p0, Lk80/p1;->a:F

    .line 7
    .line 8
    iget v1, p0, Lk80/p1;->b:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x43b40000    # 360.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    array-length v1, p1

    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    array-length v4, p1

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    move v4, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    int-to-float v4, v3

    .line 27
    mul-float/2addr v4, v0

    .line 28
    array-length v6, p1

    .line 29
    sub-int/2addr v6, v5

    .line 30
    int-to-float v5, v6

    .line 31
    div-float/2addr v4, v5

    .line 32
    :goto_1
    aput v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lk80/p1;->e:Lg2/a;

    .line 38
    .line 39
    iget v1, v0, Lg2/a;->b:F

    .line 40
    .line 41
    const/high16 v3, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v1, v3

    .line 44
    iget v4, v0, Lg2/a;->c:F

    .line 45
    .line 46
    mul-float/2addr v4, v3

    .line 47
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 48
    .line 49
    invoke-direct {v3, v1, v4, p1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v2, v0, Lg2/a;->e:F

    .line 58
    .line 59
    float-to-double v5, v2

    .line 60
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 61
    .line 62
    mul-double/2addr v5, v7

    .line 63
    const/4 v2, 0x2

    .line 64
    int-to-float v2, v2

    .line 65
    iget v0, v0, Lg2/a;->d:F

    .line 66
    .line 67
    mul-float/2addr v2, v0

    .line 68
    float-to-double v7, v2

    .line 69
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v7, v9

    .line 75
    div-double/2addr v5, v7

    .line 76
    const/16 v0, 0x168

    .line 77
    .line 78
    int-to-double v7, v0

    .line 79
    mul-double/2addr v5, v7

    .line 80
    double-to-float v0, v5

    .line 81
    neg-float v0, v0

    .line 82
    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lk80/p1;->f:F

    .line 7
    .line 8
    iget-object v1, p0, Lk80/p1;->e:Lg2/a;

    .line 9
    .line 10
    iget v2, v1, Lg2/a;->d:F

    .line 11
    .line 12
    sub-float v4, v0, v2

    .line 13
    .line 14
    iget v3, p0, Lk80/p1;->g:F

    .line 15
    .line 16
    sub-float v5, v3, v2

    .line 17
    .line 18
    add-float v6, v0, v2

    .line 19
    .line 20
    add-float v7, v3, v2

    .line 21
    .line 22
    iget v8, v1, Lg2/a;->f:F

    .line 23
    .line 24
    iget v9, v1, Lg2/a;->g:F

    .line 25
    .line 26
    iget-object v11, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v3, p1

    .line 33
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/p1;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
