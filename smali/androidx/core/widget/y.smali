.class public final Landroidx/core/widget/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:Landroid/view/animation/Interpolator;

.field public l:Landroid/view/animation/Interpolator;

.field public m:I

.field public n:F


# virtual methods
.method public final a()Landroidx/core/widget/z;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/core/widget/y;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/core/widget/y;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/core/widget/y;->c:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/core/widget/y;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/core/widget/y;->e:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    iget v5, p0, Landroidx/core/widget/y;->f:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-eq v5, v6, :cond_3

    .line 25
    .line 26
    iget-object v5, p0, Landroidx/core/widget/y;->k:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/core/widget/y;->l:Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget v5, p0, Landroidx/core/widget/y;->h:I

    .line 35
    .line 36
    if-lez v5, :cond_1

    .line 37
    .line 38
    iget v6, p0, Landroidx/core/widget/y;->i:F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    cmpg-float v7, v6, v7

    .line 42
    .line 43
    if-ltz v7, :cond_0

    .line 44
    .line 45
    new-instance v7, Landroidx/core/widget/z;

    .line 46
    .line 47
    iget v8, p0, Landroidx/core/widget/y;->g:I

    .line 48
    .line 49
    iget v9, p0, Landroidx/core/widget/y;->j:I

    .line 50
    .line 51
    iget v10, p0, Landroidx/core/widget/y;->n:F

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v7, Landroidx/core/widget/z;->a:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iput-object v1, v7, Landroidx/core/widget/z;->b:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    iput-object v2, v7, Landroidx/core/widget/z;->c:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iput-object v3, v7, Landroidx/core/widget/z;->d:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object v4, v7, Landroidx/core/widget/z;->e:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iput v8, v7, Landroidx/core/widget/z;->f:I

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, v7, Landroidx/core/widget/z;->g:I

    .line 70
    .line 71
    iput v0, v7, Landroidx/core/widget/z;->h:I

    .line 72
    .line 73
    iput v5, v7, Landroidx/core/widget/z;->i:I

    .line 74
    .line 75
    iput v6, v7, Landroidx/core/widget/z;->j:F

    .line 76
    .line 77
    iput v9, v7, Landroidx/core/widget/z;->k:I

    .line 78
    .line 79
    iput-boolean v0, v7, Landroidx/core/widget/z;->l:Z

    .line 80
    .line 81
    iput v10, v7, Landroidx/core/widget/z;->n:F

    .line 82
    .line 83
    iget p0, p0, Landroidx/core/widget/y;->m:I

    .line 84
    .line 85
    iput p0, v7, Landroidx/core/widget/z;->m:I

    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "elevation must be >= 0"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "size must be > 0"

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "Fade interpolators must be provided"

    .line 107
    .line 108
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "All colors must be provided"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "All drawables must be provided"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method
