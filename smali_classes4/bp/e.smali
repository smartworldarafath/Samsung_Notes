.class public final Lbp/e;
.super Lbp/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public j:Ljava/util/List;


# virtual methods
.method public final c(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setSelectedColor# paletteId= "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", colorIndex= "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "InAppTextColorPalette"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lbp/c;->i:I

    .line 30
    .line 31
    iget-object v1, p0, Lbp/c;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, -0x1

    .line 36
    if-ne v0, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lbp/c;->b(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ltz v0, :cond_2

    .line 43
    .line 44
    iget v5, p0, Lbp/c;->h:I

    .line 45
    .line 46
    if-ne v5, p1, :cond_1

    .line 47
    .line 48
    if-eq v0, p2, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 55
    .line 56
    iget v5, p0, Lbp/c;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, v5, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updatePaletteItem(IZZ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iput p1, p0, Lbp/c;->h:I

    .line 62
    .line 63
    iput p2, p0, Lbp/c;->i:I

    .line 64
    .line 65
    if-ne p2, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lbp/c;->b(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v0, p0, Lbp/c;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 80
    .line 81
    aget v0, v0, p2

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lbp/c;->g:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 94
    .line 95
    invoke-virtual {p1, p2, v3, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updatePaletteItem(IZZ)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Lbp/c;->g:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p0, p0, Lbp/c;->c:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lbp/c;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lbp/c;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 23
    .line 24
    move v6, v3

    .line 25
    :goto_1
    const/16 v7, 0x8

    .line 26
    .line 27
    if-ge v6, v7, :cond_1

    .line 28
    .line 29
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 30
    .line 31
    aget v7, v7, v6

    .line 32
    .line 33
    if-ne v7, p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v4, v6}, Lbp/e;->c(II)V

    .line 36
    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    invoke-virtual {p0, v3, p1}, Lbp/e;->c(II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
