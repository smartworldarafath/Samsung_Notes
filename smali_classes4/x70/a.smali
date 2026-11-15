.class public final Lx70/a;
.super Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final setDefaultColorInPalette()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 13
    .line 14
    const v2, 0x7f030049

    .line 15
    .line 16
    .line 17
    iput v2, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->nameId:I

    .line 18
    .line 19
    const v2, 0x7f030046

    .line 20
    .line 21
    .line 22
    iput v2, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f030047

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f030048

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 69
    .line 70
    array-length v2, v2

    .line 71
    const/4 v3, 0x3

    .line 72
    new-array v3, v3, [F

    .line 73
    .line 74
    move v4, v1

    .line 75
    :goto_0
    if-ge v4, v2, :cond_3

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPageBgColor:I

    .line 80
    .line 81
    invoke-static {v5, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mDarkMode:Z

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 90
    .line 91
    aget v5, v5, v4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 95
    .line 96
    aget v5, v5, v4

    .line 97
    .line 98
    :goto_1
    invoke-static {v5, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 99
    .line 100
    .line 101
    :goto_2
    const/16 v5, 0x8

    .line 102
    .line 103
    if-ge v4, v5, :cond_2

    .line 104
    .line 105
    move v5, v4

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    :goto_3
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 110
    .line 111
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 112
    .line 113
    aget-object v7, v7, v4

    .line 114
    .line 115
    invoke-virtual {v6, v1, v5, v3, v7}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setColor(II[FLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method
