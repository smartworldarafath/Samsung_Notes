.class public Lorg/apache/poi/java/awt/color/ICC_ColorSpace;
.super Lorg/apache/poi/java/awt/color/ColorSpace;


# static fields
.field static final serialVersionUID:J = 0x2ff5c8d6d34eb6fbL


# instance fields
.field private diffMinMax:[F

.field private invDiffMinMax:[F

.field private maxVal:[F

.field private minVal:[F

.field private needScaleInit:Z

.field private transient srgb2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

.field private transient this2srgb:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

.field private transient this2xyz:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

.field private thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

.field private transient xyz2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/color/ICC_Profile;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getColorSpaceType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getNumComponents()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/apache/poi/java/awt/color/ColorSpace;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->needScaleInit:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getProfileClass()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Invalid profile type"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 45
    .line 46
    invoke-direct {p0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->setMinMax()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private setComponentScaling()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->diffMinMax:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->invDiffMinMax:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->getMinValue(I)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aput v4, v3, v2

    .line 24
    .line 25
    iget-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->maxVal:[F

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->getMaxValue(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aput v4, v3, v2

    .line 32
    .line 33
    iget-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->diffMinMax:[F

    .line 34
    .line 35
    iget-object v4, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->maxVal:[F

    .line 36
    .line 37
    aget v4, v4, v2

    .line 38
    .line 39
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 40
    .line 41
    aget v5, v5, v2

    .line 42
    .line 43
    sub-float/2addr v4, v5

    .line 44
    aput v4, v3, v2

    .line 45
    .line 46
    iget-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->invDiffMinMax:[F

    .line 47
    .line 48
    const v5, 0x477fff00    # 65535.0f

    .line 49
    .line 50
    .line 51
    div-float/2addr v5, v4

    .line 52
    aput v5, v3, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->needScaleInit:Z

    .line 58
    .line 59
    return-void
.end method

.method private setMinMax()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v0, [F

    .line 10
    .line 11
    iput-object v2, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 12
    .line 13
    new-array v3, v0, [F

    .line 14
    .line 15
    iput-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->maxVal:[F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-ne v1, v7, :cond_0

    .line 22
    .line 23
    aput v4, v2, v6

    .line 24
    .line 25
    const/high16 p0, 0x42c80000    # 100.0f

    .line 26
    .line 27
    aput p0, v3, v6

    .line 28
    .line 29
    const/high16 p0, -0x3d000000    # -128.0f

    .line 30
    .line 31
    aput p0, v2, v7

    .line 32
    .line 33
    const/high16 v0, 0x42fe0000    # 127.0f

    .line 34
    .line 35
    aput v0, v3, v7

    .line 36
    .line 37
    aput p0, v2, v5

    .line 38
    .line 39
    aput v0, v3, v5

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-nez v1, :cond_1

    .line 43
    .line 44
    aput v4, v2, v5

    .line 45
    .line 46
    aput v4, v2, v7

    .line 47
    .line 48
    aput v4, v2, v6

    .line 49
    .line 50
    const p0, 0x3fffff00    # 1.9999695f

    .line 51
    .line 52
    .line 53
    aput p0, v3, v5

    .line 54
    .line 55
    aput p0, v3, v7

    .line 56
    .line 57
    aput p0, v3, v6

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    if-ge v6, v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 63
    .line 64
    aput v4, v1, v6

    .line 65
    .line 66
    iget-object v1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->maxVal:[F

    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    aput v2, v1, v6

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method


# virtual methods
.method public fromCIEXYZ([F)[F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->xyz2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 8
    .line 9
    const/16 v3, 0x3e9

    .line 10
    .line 11
    invoke-static {v3}, Lorg/apache/poi/java/awt/color/ColorSpace;->getInstance(I)Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 16
    .line 17
    invoke-static {}, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->getModule()Lorg/apache/poi/sun/java2d/cmm/PCMM;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->getProfile()Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, -0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-interface {v4, v3, v5, v6}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    :try_start_0
    iget-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 34
    .line 35
    invoke-interface {v4, v3, v6, v0}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v6
    :try_end_0
    .catch Lorg/apache/poi/java/awt/color/CMMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    invoke-static {}, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->getModule()Lorg/apache/poi/sun/java2d/cmm/PCMM;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v7, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 47
    .line 48
    invoke-interface {v3, v7, v5, v0}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, v2, v6

    .line 53
    .line 54
    :goto_0
    invoke-interface {v4, v2}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform([Lorg/apache/poi/sun/java2d/cmm/ColorTransform;)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->xyz2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 59
    .line 60
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->needScaleInit:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->setComponentScaling()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    new-array v2, v0, [S

    .line 69
    .line 70
    move v3, v1

    .line 71
    :goto_1
    if-ge v3, v0, :cond_1

    .line 72
    .line 73
    aget v4, p1, v3

    .line 74
    .line 75
    const/high16 v5, 0x47000000    # 32768.0f

    .line 76
    .line 77
    mul-float/2addr v4, v5

    .line 78
    const/high16 v5, 0x3f000000    # 0.5f

    .line 79
    .line 80
    add-float/2addr v4, v5

    .line 81
    float-to-int v4, v4

    .line 82
    int-to-short v4, v4

    .line 83
    aput-short v4, v2, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object p1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->xyz2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-interface {p1, v2, v0}, Lorg/apache/poi/sun/java2d/cmm/ColorTransform;->colorConvert([S[S)[S

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-array v2, v0, [F

    .line 100
    .line 101
    :goto_2
    if-ge v1, v0, :cond_2

    .line 102
    .line 103
    aget-short v3, p1, v1

    .line 104
    .line 105
    const v4, 0xffff

    .line 106
    .line 107
    .line 108
    and-int/2addr v3, v4

    .line 109
    int-to-float v3, v3

    .line 110
    const v4, 0x477fff00    # 65535.0f

    .line 111
    .line 112
    .line 113
    div-float/2addr v3, v4

    .line 114
    iget-object v4, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->diffMinMax:[F

    .line 115
    .line 116
    aget v4, v4, v1

    .line 117
    .line 118
    mul-float/2addr v3, v4

    .line 119
    iget-object v4, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 120
    .line 121
    aget v4, v4, v1

    .line 122
    .line 123
    add-float/2addr v3, v4

    .line 124
    aput v3, v2, v1

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    return-object v2
.end method

.method public fromRGB([F)[F
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->srgb2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    invoke-static {v3}, Lorg/apache/poi/java/awt/color/ColorSpace;->getInstance(I)Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 16
    .line 17
    invoke-static {}, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->getModule()Lorg/apache/poi/sun/java2d/cmm/PCMM;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->getProfile()Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, -0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-interface {v4, v3, v5, v6}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    iget-object v3, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 34
    .line 35
    invoke-interface {v4, v3, v5, v0}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v2, v6

    .line 40
    .line 41
    invoke-interface {v4, v2}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform([Lorg/apache/poi/sun/java2d/cmm/ColorTransform;)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->srgb2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 46
    .line 47
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->needScaleInit:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->setComponentScaling()V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x3

    .line 55
    new-array v2, v0, [S

    .line 56
    .line 57
    move v3, v1

    .line 58
    :goto_0
    const v4, 0x477fff00    # 65535.0f

    .line 59
    .line 60
    .line 61
    if-ge v3, v0, :cond_1

    .line 62
    .line 63
    aget v5, p1, v3

    .line 64
    .line 65
    mul-float/2addr v5, v4

    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    add-float/2addr v5, v4

    .line 69
    float-to-int v4, v5

    .line 70
    int-to-short v4, v4

    .line 71
    aput-short v4, v2, v3

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->srgb2this:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {p1, v2, v0}, Lorg/apache/poi/sun/java2d/cmm/ColorTransform;->colorConvert([S[S)[S

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-array v2, v0, [F

    .line 88
    .line 89
    :goto_1
    if-ge v1, v0, :cond_2

    .line 90
    .line 91
    aget-short v3, p1, v1

    .line 92
    .line 93
    const v5, 0xffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v3, v5

    .line 97
    int-to-float v3, v3

    .line 98
    div-float/2addr v3, v4

    .line 99
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->diffMinMax:[F

    .line 100
    .line 101
    aget v5, v5, v1

    .line 102
    .line 103
    mul-float/2addr v3, v5

    .line 104
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 105
    .line 106
    aget v5, v5, v1

    .line 107
    .line 108
    add-float/2addr v3, v5

    .line 109
    aput v3, v2, v1

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    return-object v2
.end method

.method public getMaxValue(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->maxVal:[F

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Component index out of range: + component"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public getMinValue(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Component index out of range: + component"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public getProfile()Lorg/apache/poi/java/awt/color/ICC_Profile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 2
    .line 3
    return-object p0
.end method

.method public toCIEXYZ([F)[F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->this2xyz:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 8
    .line 9
    const/16 v3, 0x3e9

    .line 10
    .line 11
    invoke-static {v3}, Lorg/apache/poi/java/awt/color/ColorSpace;->getInstance(I)Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 16
    .line 17
    invoke-static {}, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->getModule()Lorg/apache/poi/sun/java2d/cmm/PCMM;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x1

    .line 23
    :try_start_0
    iget-object v7, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 24
    .line 25
    invoke-interface {v4, v7, v6, v6}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    aput-object v7, v2, v1
    :try_end_0
    .catch Lorg/apache/poi/java/awt/color/CMMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    iget-object v7, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 33
    .line 34
    invoke-interface {v4, v7, v5, v6}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    aput-object v7, v2, v1

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->getProfile()Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v4, v3, v5, v0}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v2, v6

    .line 49
    .line 50
    invoke-interface {v4, v2}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform([Lorg/apache/poi/sun/java2d/cmm/ColorTransform;)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->this2xyz:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 55
    .line 56
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->needScaleInit:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-direct {p0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->setComponentScaling()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-array v2, v0, [S

    .line 68
    .line 69
    move v3, v1

    .line 70
    :goto_1
    if-ge v3, v0, :cond_1

    .line 71
    .line 72
    aget v4, p1, v3

    .line 73
    .line 74
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 75
    .line 76
    aget v5, v5, v3

    .line 77
    .line 78
    sub-float/2addr v4, v5

    .line 79
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->invDiffMinMax:[F

    .line 80
    .line 81
    aget v5, v5, v3

    .line 82
    .line 83
    mul-float/2addr v4, v5

    .line 84
    const/high16 v5, 0x3f000000    # 0.5f

    .line 85
    .line 86
    add-float/2addr v4, v5

    .line 87
    float-to-int v4, v4

    .line 88
    int-to-short v4, v4

    .line 89
    aput-short v4, v2, v3

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->this2xyz:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-interface {p0, v2, p1}, Lorg/apache/poi/sun/java2d/cmm/ColorTransform;->colorConvert([S[S)[S

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x3

    .line 102
    new-array v0, p1, [F

    .line 103
    .line 104
    :goto_2
    if-ge v1, p1, :cond_2

    .line 105
    .line 106
    aget-short v2, p0, v1

    .line 107
    .line 108
    const v3, 0xffff

    .line 109
    .line 110
    .line 111
    and-int/2addr v2, v3

    .line 112
    int-to-float v2, v2

    .line 113
    const v3, 0x477fff00    # 65535.0f

    .line 114
    .line 115
    .line 116
    div-float/2addr v2, v3

    .line 117
    const v3, 0x3fffff00    # 1.9999695f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v2, v3

    .line 121
    aput v2, v0, v1

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    return-object v0
.end method

.method public toRGB([F)[F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->this2srgb:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    invoke-static {v3}, Lorg/apache/poi/java/awt/color/ColorSpace;->getInstance(I)Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 16
    .line 17
    invoke-static {}, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->getModule()Lorg/apache/poi/sun/java2d/cmm/PCMM;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->thisProfile:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-interface {v4, v5, v6, v7}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v2, v1

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->getProfile()Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v4, v3, v6, v0}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform(Lorg/apache/poi/java/awt/color/ICC_Profile;II)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v2, v7

    .line 40
    .line 41
    invoke-interface {v4, v2}, Lorg/apache/poi/sun/java2d/cmm/PCMM;->createTransform([Lorg/apache/poi/sun/java2d/cmm/ColorTransform;)Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->this2srgb:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 46
    .line 47
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->needScaleInit:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->setComponentScaling()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/color/ColorSpace;->getNumComponents()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-array v2, v0, [S

    .line 59
    .line 60
    move v3, v1

    .line 61
    :goto_0
    if-ge v3, v0, :cond_1

    .line 62
    .line 63
    aget v4, p1, v3

    .line 64
    .line 65
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->minVal:[F

    .line 66
    .line 67
    aget v5, v5, v3

    .line 68
    .line 69
    sub-float/2addr v4, v5

    .line 70
    iget-object v5, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->invDiffMinMax:[F

    .line 71
    .line 72
    aget v5, v5, v3

    .line 73
    .line 74
    mul-float/2addr v4, v5

    .line 75
    const/high16 v5, 0x3f000000    # 0.5f

    .line 76
    .line 77
    add-float/2addr v4, v5

    .line 78
    float-to-int v4, v4

    .line 79
    int-to-short v4, v4

    .line 80
    aput-short v4, v2, v3

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;->this2srgb:Lorg/apache/poi/sun/java2d/cmm/ColorTransform;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-interface {p0, v2, p1}, Lorg/apache/poi/sun/java2d/cmm/ColorTransform;->colorConvert([S[S)[S

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/4 p1, 0x3

    .line 93
    new-array v0, p1, [F

    .line 94
    .line 95
    :goto_1
    if-ge v1, p1, :cond_2

    .line 96
    .line 97
    aget-short v2, p0, v1

    .line 98
    .line 99
    const v3, 0xffff

    .line 100
    .line 101
    .line 102
    and-int/2addr v2, v3

    .line 103
    int-to-float v2, v2

    .line 104
    const v3, 0x477fff00    # 65535.0f

    .line 105
    .line 106
    .line 107
    div-float/2addr v2, v3

    .line 108
    aput v2, v0, v1

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    return-object v0
.end method
