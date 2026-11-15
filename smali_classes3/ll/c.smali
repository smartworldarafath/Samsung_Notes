.class public final Lll/c;
.super Lll/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lll/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lil/b;->b()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lll/c;->i:F

    .line 9
    .line 10
    invoke-virtual {p1}, Lil/b;->b()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lll/c;->p:F

    .line 15
    .line 16
    invoke-virtual {p1}, Lil/b;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lll/c;->q:F

    .line 21
    .line 22
    invoke-super {p0, p1}, Lll/a;->b(Lil/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lll/a;->c:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, v1, -0x1

    .line 5
    .line 6
    aget v2, v0, v2

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v2, v3

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    aget v4, v0, v2

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    :cond_1
    iget-object v6, p0, Lll/a;->b:[I

    .line 27
    .line 28
    array-length v7, v0

    .line 29
    if-eq v1, v7, :cond_5

    .line 30
    .line 31
    new-array v0, v1, [I

    .line 32
    .line 33
    new-array v7, v1, [F

    .line 34
    .line 35
    cmpl-float v4, v4, v5

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    aget v4, v6, v2

    .line 41
    .line 42
    aput v4, v0, v2

    .line 43
    .line 44
    aput v5, v7, v2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v4, v2

    .line 49
    :goto_0
    iget-object v5, p0, Lll/a;->b:[I

    .line 50
    .line 51
    array-length v6, v5

    .line 52
    if-ge v2, v6, :cond_3

    .line 53
    .line 54
    aget v5, v5, v2

    .line 55
    .line 56
    aput v5, v0, v4

    .line 57
    .line 58
    iget-object v5, p0, Lll/a;->c:[F

    .line 59
    .line 60
    aget v5, v5, v2

    .line 61
    .line 62
    aput v5, v7, v4

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    add-int/2addr v4, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v2, p0, Lll/a;->c:[F

    .line 69
    .line 70
    array-length v4, v2

    .line 71
    sub-int/2addr v4, v8

    .line 72
    aget v4, v2, v4

    .line 73
    .line 74
    cmpl-float v4, v4, v3

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    sub-int/2addr v1, v8

    .line 79
    array-length v2, v2

    .line 80
    sub-int/2addr v2, v8

    .line 81
    aget v2, v5, v2

    .line 82
    .line 83
    aput v2, v0, v1

    .line 84
    .line 85
    aput v3, v7, v1

    .line 86
    .line 87
    :cond_4
    move-object v12, v0

    .line 88
    move-object v13, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v13, v0

    .line 91
    move-object v12, v6

    .line 92
    :goto_1
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 93
    .line 94
    sget-object v0, Lll/a;->g:[Landroid/graphics/Shader$TileMode;

    .line 95
    .line 96
    iget-byte v1, p0, Lll/a;->a:B

    .line 97
    .line 98
    aget-object v14, v0, v1

    .line 99
    .line 100
    iget v9, p0, Lll/c;->i:F

    .line 101
    .line 102
    iget v10, p0, Lll/c;->p:F

    .line 103
    .line 104
    iget v11, p0, Lll/c;->q:F

    .line 105
    .line 106
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 107
    .line 108
    .line 109
    iput-object v8, p0, Lll/a;->f:Landroid/graphics/Shader;

    .line 110
    .line 111
    iget-object p0, p0, Lll/a;->d:Landroid/graphics/Matrix;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v8, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method
