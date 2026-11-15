.class public final Lrk0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V
    .locals 1

    .line 1
    const-string v0, "objectRectF"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lrk0/f;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lrk0/f;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput-object p3, p0, Lrk0/f;->c:Landroid/graphics/RectF;

    .line 14
    .line 15
    iput-boolean p4, p0, Lrk0/f;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrk0/f;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object p1, p0, Lrk0/f;->c:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lrk0/f;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrk0/f;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrk0/f;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object p0, p0, Lrk0/f;->b:Landroid/graphics/RectF;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 6
    .line 7
    iget v2, p0, Lrk0/f;->a:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const v0, 0x3fb50750

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    invoke-virtual {p0}, Lrk0/f;->b()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lrk0/f;->e()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, p1}, Lrk0/f;->d(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v0}, Lrk0/f;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-float v3, p0, v2

    .line 41
    .line 42
    cmpl-float v4, v3, v0

    .line 43
    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    add-float/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    cmpg-float v3, v3, v4

    .line 50
    .line 51
    if-gez v3, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, p0

    .line 56
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    const/high16 v1, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Lrk0/f;->b()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Lrk0/f;->e()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, v0}, Lrk0/f;->d(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, p1}, Lrk0/f;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    cmpl-float v3, p0, p1

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move p1, p0

    .line 105
    :goto_1
    new-instance p0, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {p0, v1, v2, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public final d(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrk0/f;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lrk0/f;->c:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lrk0/f;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final e()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrk0/f;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrk0/f;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object p0, p0, Lrk0/f;->b:Landroid/graphics/RectF;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget p0, v0, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
