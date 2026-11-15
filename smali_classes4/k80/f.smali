.class public final Lk80/f;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public final d:Landroid/graphics/PointF;

.field public e:I

.field public f:I

.field public g:F

.field public h:[F

.field public i:[F

.field public j:Landroid/animation/ValueAnimator;

.field public k:F

.field public final l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk80/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk80/f;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lk80/f;->k:F

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f070ada

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    iput v1, p0, Lk80/f;->l:F

    .line 33
    .line 34
    const v1, 0x7f0607f4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0607f3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f060b27

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f070339

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v1, 0x7f070338

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-float/2addr v0, p1

    .line 93
    const/high16 p1, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v0, p1

    .line 96
    iput v0, p0, Lk80/f;->c:F

    .line 97
    .line 98
    iput-object p2, p0, Lk80/f;->d:Landroid/graphics/PointF;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput p1, p0, Lk80/f;->e:I

    .line 102
    .line 103
    const/16 p1, 0xa

    .line 104
    .line 105
    iput p1, p0, Lk80/f;->f:I

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput p1, p0, Lk80/f;->g:F

    .line 109
    .line 110
    invoke-virtual {p0}, Lk80/f;->a()V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lk80/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070adb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget v1, p0, Lk80/f;->l:F

    .line 18
    .line 19
    sub-float/2addr v1, v0

    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    iput-object v3, p0, Lk80/f;->h:[F

    .line 29
    .line 30
    array-length v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    const/4 v6, 0x0

    .line 34
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Lk80/f;->h:[F

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    int-to-float v6, v5

    .line 41
    mul-float/2addr v6, v1

    .line 42
    add-float/2addr v6, v0

    .line 43
    aput v6, v7, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "mItemSizes"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v6

    .line 54
    :cond_1
    const-wide v0, -0x3fac400000000000L    # -79.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    double-to-float v0, v0

    .line 64
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    double-to-float v1, v7

    .line 71
    sub-float/2addr v1, v0

    .line 72
    div-float/2addr v1, v2

    .line 73
    const/16 v2, 0x17

    .line 74
    .line 75
    new-array v2, v2, [F

    .line 76
    .line 77
    iput-object v2, p0, Lk80/f;->i:[F

    .line 78
    .line 79
    array-length v2, v2

    .line 80
    :goto_1
    if-ge v4, v2, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Lk80/f;->i:[F

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    int-to-float v5, v4

    .line 87
    mul-float/2addr v5, v1

    .line 88
    add-float/2addr v5, v0

    .line 89
    aput v5, v3, v4

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string p0, "mItemAngles"

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v6

    .line 100
    :cond_3
    return-void
.end method

.method public final b(FLk80/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80/f;->j:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Lk80/f;->g:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v0, 0x1c2

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroidx/core/view/o1;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p2, p1, v1}, Landroidx/core/view/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, La30/v;

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-direct {v0, p2, v1}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lk80/f;->j:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lk80/f;->g:F

    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    iget v1, p0, Lk80/f;->e:I

    .line 15
    .line 16
    iget v2, p0, Lk80/f;->f:I

    .line 17
    .line 18
    if-gt v1, v2, :cond_3

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lk80/f;->d:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget-object v5, p0, Lk80/f;->i:[F

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v7, "mItemAngles"

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    aget v5, v5, v1

    .line 32
    .line 33
    add-float/2addr v5, v0

    .line 34
    float-to-double v8, v5

    .line 35
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    double-to-float v5, v8

    .line 40
    iget v8, p0, Lk80/f;->c:F

    .line 41
    .line 42
    mul-float/2addr v5, v8

    .line 43
    add-float/2addr v5, v4

    .line 44
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    iget-object v4, p0, Lk80/f;->i:[F

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    aget v4, v4, v1

    .line 51
    .line 52
    add-float/2addr v4, v0

    .line 53
    float-to-double v9, v4

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    double-to-float v4, v9

    .line 59
    mul-float/2addr v8, v4

    .line 60
    add-float/2addr v8, v3

    .line 61
    iget-object v3, p0, Lk80/f;->h:[F

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    aget v3, v3, v1

    .line 66
    .line 67
    iget v4, p0, Lk80/f;->k:F

    .line 68
    .line 69
    mul-float/2addr v3, v4

    .line 70
    iget-object v4, p0, Lk80/f;->b:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v5, v8, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    if-eq v1, v2, :cond_3

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string p0, "mItemSizes"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v6

    .line 86
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v6

    .line 90
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v6

    .line 94
    :cond_3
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
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
