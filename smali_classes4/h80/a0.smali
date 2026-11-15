.class public final Lh80/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lh80/z;

.field public final b:F

.field public c:Landroidx/dynamicanimation/animation/k;

.field public d:Landroidx/dynamicanimation/animation/k;

.field public e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;


# direct methods
.method public constructor <init>(Lh80/z;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/a0;->a:Lh80/z;

    .line 5
    .line 6
    iput p2, p0, Lh80/a0;->b:F

    .line 7
    .line 8
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 9
    .line 10
    iput-object p1, p0, Lh80/a0;->e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    const-string v1, "cancel Spring"

    .line 4
    .line 5
    const-string v2, "QuickToolDelegate"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/RectF;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lh80/a0;->e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lh80/a0;->b:F

    .line 7
    .line 8
    iget-object p0, p0, Lh80/a0;->a:Lh80/z;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    sub-float/2addr v2, v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v1, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    add-float/2addr p0, v3

    .line 35
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v4, 0x7f070ae4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    sub-float v1, v2, v1

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    add-float/2addr v5, v4

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-float p0, p0

    .line 92
    add-float/2addr p0, v3

    .line 93
    invoke-direct {v0, v1, v2, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_1
    iget p0, p1, Landroid/graphics/RectF;->top:F

    .line 105
    .line 106
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    cmpg-float v2, p0, v1

    .line 109
    .line 110
    if-gez v2, :cond_2

    .line 111
    .line 112
    move p0, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    cmpl-float v1, v1, v2

    .line 119
    .line 120
    if-lez v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    sub-float p0, v2, p0

    .line 127
    .line 128
    :cond_3
    :goto_1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 131
    .line 132
    .line 133
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    cmpg-float v1, v1, v2

    .line 138
    .line 139
    if-gez v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, v2, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    cmpl-float v1, v1, v0

    .line 150
    .line 151
    if-lez v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sub-float/2addr v0, v1

    .line 158
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 162
    return p0
.end method

.method public final c(FFLandroidx/dynamicanimation/animation/f;Lh80/y;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh80/a0;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 5
    .line 6
    sget-object v1, Landroidx/dynamicanimation/animation/h;->u:Landroidx/dynamicanimation/animation/d;

    .line 7
    .line 8
    iget-object v2, p0, Lh80/a0;->a:Lh80/z;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1, p2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 14
    .line 15
    iget-object p2, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 16
    .line 17
    const/high16 v0, 0x43480000    # 200.0f

    .line 18
    .line 19
    const v1, 0x3f23d70a    # 0.64f

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 31
    .line 32
    sget-object v3, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 33
    .line 34
    invoke-direct {p2, v2, v3, p1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 38
    .line 39
    iget-object p1, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p4}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method
