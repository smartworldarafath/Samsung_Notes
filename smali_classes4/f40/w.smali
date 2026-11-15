.class public final Lf40/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Cloneable;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public static d(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method


# virtual methods
.method public a(I)Lk80/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lk80/n;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p1, p0

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ge p1, p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lk80/n;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public b(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lf40/w;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li7/l;

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xfff

    .line 8
    .line 9
    shr-int/lit8 p1, p1, 0x14

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xfff

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq p1, v5, :cond_6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq p1, v5, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-object p1, v0, Li7/l;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean v5, v0, Li7/l;->b:Z

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move v6, v3

    .line 39
    :goto_0
    if-ge v6, v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 46
    .line 47
    iget v7, v7, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 48
    .line 49
    if-ne v7, v1, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Li7/l;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move p1, v4

    .line 72
    :goto_1
    if-ne p1, v4, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    mul-int/2addr p1, v2

    .line 76
    :goto_2
    if-ge v3, v2, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 79
    .line 80
    check-cast v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    add-int v1, p1, v3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lk80/n;

    .line 89
    .line 90
    iget-object v0, v0, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 91
    .line 92
    invoke-static {v0, p2}, Lf40/w;->d(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    return v4

    .line 103
    :cond_6
    iget-object p0, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 104
    .line 105
    check-cast p0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move p1, v3

    .line 112
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    add-int/lit8 v1, p1, 0x1

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lk80/n;

    .line 125
    .line 126
    iget-object v6, v6, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 127
    .line 128
    invoke-static {v6, p2}, Lf40/w;->d(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move p1, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move p1, v4

    .line 138
    :goto_5
    if-le p1, v4, :cond_a

    .line 139
    .line 140
    iget-object p0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :cond_9
    mul-int/2addr v3, v2

    .line 151
    add-int/2addr v3, v5

    .line 152
    add-int/2addr v3, p1

    .line 153
    return v3

    .line 154
    :cond_a
    return p1
.end method

.method public c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf40/w;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 4
    .line 5
    iget-object v1, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0300ad

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lf40/w;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, [I

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f080c11

    .line 45
    .line 46
    .line 47
    const v1, 0x7f080c10

    .line 48
    .line 49
    .line 50
    const v2, 0x7f080c0e

    .line 51
    .line 52
    .line 53
    const v3, 0x7f080c0f

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v3, v0, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lf40/w;->g:Ljava/lang/Object;

    .line 61
    .line 62
    const v0, 0x7f0300b0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 70
    .line 71
    const v0, 0x7f0300b1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object p1, p0, Lf40/w;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, [I

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v0, 0x7f080c0d

    .line 96
    .line 97
    .line 98
    const v1, 0x7f080c0c

    .line 99
    .line 100
    .line 101
    const v2, 0x7f080c0a

    .line 102
    .line 103
    .line 104
    const v3, 0x7f080c0b

    .line 105
    .line 106
    .line 107
    filled-new-array {v2, v3, v0, v1}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lf40/w;->d:Ljava/lang/Object;

    .line 112
    .line 113
    const v0, 0x7f0300ae

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lf40/w;->f:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public e(II)V
    .locals 7

    .line 1
    iget v0, p0, Lf40/w;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf40/w;->a(I)Lk80/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v4, v0, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "notify() uiInfo="

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, ".colorUIInfo isSolidColor="

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " isGradientColor="

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "}"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string v4, "QTColorDialControl"

    .line 61
    .line 62
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lf40/w;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lio/grpc/k;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    iget v1, v0, Lk80/n;->a:I

    .line 72
    .line 73
    iget-object v0, v0, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 74
    .line 75
    if-ne p1, p2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v2, v3

    .line 79
    :goto_1
    invoke-virtual {p0, v1, v0, v2}, Lio/grpc/k;->X(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-boolean v0, p0, Lf40/w;->c:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, p0, Lf40/w;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Li7/l;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Li7/l;->D(I)Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget v1, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 100
    .line 101
    :cond_4
    :goto_2
    iget v0, p0, Lf40/w;->b:I

    .line 102
    .line 103
    invoke-static {v1, v0}, Lorg/slf4j/helpers/h;->h(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lf40/w;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lio/grpc/k;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget-object p0, p0, Lf40/w;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 116
    .line 117
    if-ne p1, p2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v2, v3

    .line 121
    :goto_3
    invoke-virtual {v1, v0, p0, v2}, Lio/grpc/k;->X(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public f(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V
    .locals 6

    .line 1
    shr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xfff

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x14

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xfff

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const-string v2, "FROM_NONE"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "FROM_EYEDROPPER"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v2, "FROM_PICKER"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v2, "FROM_PALETTE"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string v2, "FROM_RECENT"

    .line 35
    .line 36
    :goto_0
    const-string v3, " FROM="

    .line 37
    .line 38
    const-string v4, " ###"

    .line 39
    .line 40
    const-string v5, "### [setColor()] PALETTEID="

    .line 41
    .line 42
    invoke-static {v5, v0, v3, v2, v4}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string v2, "QTColorDialControl"

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lf40/w;->b(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, -0x1

    .line 58
    if-le p1, v0, :cond_4

    .line 59
    .line 60
    iput p1, p0, Lf40/w;->a:I

    .line 61
    .line 62
    iput v1, p0, Lf40/w;->b:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iput v0, p0, Lf40/w;->a:I

    .line 66
    .line 67
    iput v1, p0, Lf40/w;->b:I

    .line 68
    .line 69
    iput-object p2, p0, Lf40/w;->f:Ljava/lang/Object;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, p3}, Lf40/w;->j(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public g(IZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf40/w;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const-string v0, " selected="

    .line 8
    .line 9
    const-string v1, " moveToCurrent="

    .line 10
    .line 11
    const-string/jumbo v2, "setDialItemSelected index="

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, v0, v1, p2}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string v1, "SettingQTColorDialLayout"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v0, "setSelectedColor colorIndex="

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "QTColorRecycleView"

    .line 56
    .line 57
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of v0, p2, Lk80/m;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    check-cast p2, Lk80/m;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    :goto_0
    if-nez p2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v2, p2, Lk80/m;->c:I

    .line 81
    .line 82
    if-ne v2, p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput p1, p2, Lk80/m;->c:I

    .line 86
    .line 87
    invoke-virtual {p2, p1, v1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz p3, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;

    .line 96
    .line 97
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string/jumbo p3, "setFirstVisibleItemPosition visibleItemPos= "

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string p3, "QTColorLayoutManager"

    .line 120
    .line 121
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p1, p1, -0x1

    .line 125
    .line 126
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->c:I

    .line 127
    .line 128
    add-int/2addr p1, p2

    .line 129
    rem-int/2addr p1, p2

    .line 130
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 131
    .line 132
    const-wide/16 p1, 0x0

    .line 133
    .line 134
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 135
    .line 136
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->p:D

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    return-void
.end method

.method public h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lk80/n;

    .line 29
    .line 30
    new-instance v4, Lk80/l0;

    .line 31
    .line 32
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 33
    .line 34
    iget-object v6, v3, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 35
    .line 36
    iget-object v3, v3, Lk80/n;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6, v3}, Lk80/l0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v2, p0, Lf40/w;->c:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Lk80/l0;

    .line 50
    .line 51
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->DIVIDER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v2, v3, v4, v4}, Lk80/l0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    rsub-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v5, v3

    .line 72
    :goto_1
    if-ge v5, v2, :cond_1

    .line 73
    .line 74
    new-instance v6, Lk80/l0;

    .line 75
    .line 76
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->EMPTY:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 77
    .line 78
    invoke-direct {v6, v7, v4, v4}, Lk80/l0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    rsub-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    :goto_2
    if-ge v3, v2, :cond_2

    .line 90
    .line 91
    new-instance v5, Lk80/l0;

    .line 92
    .line 93
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lk80/n;

    .line 100
    .line 101
    iget-object v7, v7, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lk80/n;

    .line 108
    .line 109
    iget-object v8, v8, Lk80/n;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v5, v6, v7, v8}, Lk80/l0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance v0, Lk80/l0;

    .line 121
    .line 122
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->DIVIDER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 123
    .line 124
    invoke-direct {v0, v2, v4, v4}, Lk80/l0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p0, p0, Lf40/w;->k:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->setColorStyleDialItems(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public i(I[I[I[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf40/w;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 4
    .line 5
    iget-object v1, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/collections/n;->o0(I[I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    aget p2, p2, p1

    .line 21
    .line 22
    aget p3, p3, p1

    .line 23
    .line 24
    iput p3, p0, Lf40/w;->a:I

    .line 25
    .line 26
    aget p1, p4, p1

    .line 27
    .line 28
    iput p1, p0, Lf40/w;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getTopDecorView()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-boolean p3, p0, Lf40/w;->c:Z

    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    iput-boolean p1, p0, Lf40/w;->c:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p3, Ll6/e;

    .line 53
    .line 54
    const-string p4, "front_memo"

    .line 55
    .line 56
    const-string v1, "Rectangle 1"

    .line 57
    .line 58
    const-string v2, "Fill 1"

    .line 59
    .line 60
    filled-new-array {p4, v1, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-direct {p3, p4}, Ll6/e;-><init>([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p4, Lcom/airbnb/lottie/y;->a:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget-object p4, p0, Lf40/w;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p4, Lf40/v;

    .line 72
    .line 73
    invoke-virtual {p1, p3, p2, p4}, Lcom/airbnb/lottie/LottieAnimationView;->b(Ll6/e;Ljava/lang/Object;Ls6/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p3, Ll6/e;

    .line 81
    .line 82
    const-string p4, "back_memo"

    .line 83
    .line 84
    filled-new-array {p4, v1, v2}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-direct {p3, p4}, Ll6/e;-><init>([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lf40/w;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lf40/v;

    .line 94
    .line 95
    invoke-virtual {p1, p3, p2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->b(Ll6/e;Ljava/lang/Object;Ls6/c;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->invalidate()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lf40/w;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    const/4 v1, -0x1

    .line 20
    :goto_1
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    iget v3, p0, Lf40/w;->a:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_2
    invoke-virtual {p0, v1, v3, p1}, Lf40/w;->g(IZZ)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-void
.end method
