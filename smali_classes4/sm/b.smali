.class public abstract Lsm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07005c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-float/2addr v0, p5

    .line 13
    div-float/2addr v0, p6

    .line 14
    sub-float v0, p4, v0

    .line 15
    .line 16
    invoke-static {p0, p4, p5, p6}, Lsm/b;->c(Landroid/content/Context;FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v0, v2

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    mul-float/2addr v1, p5

    .line 30
    div-float/2addr v1, p6

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f070058

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, p5

    .line 43
    div-float/2addr v2, p6

    .line 44
    add-float/2addr v2, v1

    .line 45
    add-float/2addr v2, p7

    .line 46
    sget-object p7, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 47
    .line 48
    invoke-virtual {p7}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    invoke-virtual {p7}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 53
    .line 54
    .line 55
    move-result p7

    .line 56
    if-eqz p7, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p7

    .line 62
    const v1, 0x7f07005d

    .line 63
    .line 64
    .line 65
    invoke-static {p7, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getFloatRes(Landroid/content/res/Resources;I)F

    .line 66
    .line 67
    .line 68
    move-result p7

    .line 69
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-float/2addr v1, p7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p7

    .line 79
    const v1, 0x7f07005a

    .line 80
    .line 81
    .line 82
    invoke-virtual {p7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 83
    .line 84
    .line 85
    move-result p7

    .line 86
    mul-float/2addr p7, p5

    .line 87
    div-float v1, p7, p6

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 90
    .line 91
    .line 92
    new-instance p7, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p2, p3, v3, v4, p7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    sub-float v3, p5, v2

    .line 106
    .line 107
    mul-float/2addr v3, v1

    .line 108
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    div-float/2addr v3, v4

    .line 114
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 122
    .line 123
    .line 124
    move-result p7

    .line 125
    int-to-float p7, p7

    .line 126
    add-float/2addr v0, p7

    .line 127
    invoke-static {p0, p4, p5, p6}, Lsm/b;->c(Landroid/content/Context;FFF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    sub-float/2addr p0, v1

    .line 132
    const/high16 p4, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr p0, p4

    .line 135
    add-float/2addr p0, v0

    .line 136
    invoke-virtual {p1, p3, v2, p0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static b()Landroid/graphics/Paint;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sec"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v3, 0x190

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static c(Landroid/content/Context;FFF)F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p3, 0x7f07005d

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getFloatRes(Landroid/content/res/Resources;I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, p0

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f070059

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-float/2addr p0, p2

    .line 42
    div-float/2addr p0, p3

    .line 43
    return p0
.end method
