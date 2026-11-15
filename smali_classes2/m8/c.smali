.class public final Lm8/c;
.super Lb9/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public Q0:F

.field public R0:Z

.field public S0:Lm8/b;

.field public T0:Z

.field public U0:I

.field public V0:I

.field public final W0:I

.field public final X0:I

.field public Y0:I

.field public final Z0:I

.field public a1:Z

.field public final b1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lb9/j;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lm8/c;->U0:I

    .line 6
    .line 7
    iput p1, p0, Lm8/c;->V0:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm8/c;->b1:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v0, -0x2

    .line 19
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Landroid/util/TypedValue;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f070cd0

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lm8/c;->Q0:F

    .line 50
    .line 51
    const v0, 0x7f070cc2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lm8/c;->W0:I

    .line 59
    .line 60
    const v0, 0x7f070cc3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lm8/c;->X0:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    iget v1, p0, Lm8/c;->Q0:F

    .line 81
    .line 82
    mul-float/2addr v0, v1

    .line 83
    float-to-int v0, v0

    .line 84
    iput v0, p0, Lm8/c;->Y0:I

    .line 85
    .line 86
    const v0, 0x7f070ca9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lm8/c;->Z0:I

    .line 94
    .line 95
    return-void
.end method

.method private getLargestItemWidth()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method


# virtual methods
.method public final l(FI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lm8/c;->U0:I

    .line 8
    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lm8/c;->V0:I

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v1, p0, Lm8/c;->U0:I

    .line 35
    .line 36
    sub-int/2addr p2, v1

    .line 37
    int-to-float p2, p2

    .line 38
    add-int/lit8 v1, v0, -0x1

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr p2, v1

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v1, v2

    .line 45
    :goto_0
    if-ge p1, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    int-to-float v3, p1

    .line 54
    sub-float/2addr v3, v1

    .line 55
    mul-float/2addr v3, p2

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    iget-object p2, p0, Lb9/j;->L0:Lc9/d;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lm8/c;->T0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lb9/j;->getViewVisibleItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    move v2, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_0
    invoke-virtual {p2, v1, v2}, Lc9/d;->e(Landroid/content/res/Resources;Z)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move p2, v0

    .line 38
    :goto_2
    move v1, v0

    .line 39
    move v2, v1

    .line 40
    :goto_3
    if-ge v1, p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    if-ne v4, v5, :cond_3

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, p3, :cond_4

    .line 60
    .line 61
    sub-int v4, p4, v2

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-int v5, v4, v5

    .line 68
    .line 69
    add-int/2addr v5, p2

    .line 70
    sub-int/2addr v4, p2

    .line 71
    invoke-virtual {v3, v5, v0, v4, p5}, Landroid/view/View;->layout(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    add-int v4, v2, p2

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, v2

    .line 82
    sub-int/2addr v5, p2

    .line 83
    invoke-virtual {v3, v4, v0, v5, p5}, Landroid/view/View;->layout(IIII)V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v2, v3

    .line 91
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object p1, p0, Lb9/j;->g:[Lb9/g;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    array-length p2, p1

    .line 99
    :goto_6
    if-ge v0, p2, :cond_7

    .line 100
    .line 101
    aget-object p3, p1, v0

    .line 102
    .line 103
    instance-of p4, p3, Lb9/d;

    .line 104
    .line 105
    if-eqz p4, :cond_6

    .line 106
    .line 107
    check-cast p3, Lb9/d;

    .line 108
    .line 109
    invoke-virtual {p0, p3}, Lb9/j;->j(Lb9/d;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    div-float/2addr v2, v1

    .line 19
    const v1, 0x44138000    # 590.0f

    .line 20
    .line 21
    .line 22
    cmpg-float v1, v2, v1

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Lm8/c;->Q0:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    .line 32
    .line 33
    iput v1, v0, Lm8/c;->Q0:F

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget v2, v0, Lm8/c;->Q0:F

    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    iput v1, v0, Lm8/c;->Y0:I

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget v2, v0, Lm8/c;->Q0:F

    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {v0}, Lb9/j;->getVisibleItemCount()I

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v3, v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v5, v0, Lm8/c;->b1:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/high16 v7, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v0}, Lb9/j;->getItemIconGravity()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/high16 v10, -0x80000000

    .line 111
    .line 112
    const/16 v11, 0x8

    .line 113
    .line 114
    const/4 v12, 0x1

    .line 115
    if-nez v9, :cond_1a

    .line 116
    .line 117
    invoke-virtual {v0}, Lb9/j;->getLabelVisibilityMode()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_9

    .line 122
    .line 123
    iget-boolean v9, v0, Lm8/c;->a1:Z

    .line 124
    .line 125
    if-eqz v9, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Lb9/j;->getSelectedItemPosition()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    iget v14, v0, Lm8/c;->Z0:I

    .line 140
    .line 141
    if-eq v13, v11, :cond_3

    .line 142
    .line 143
    iget v13, v0, Lm8/c;->Y0:I

    .line 144
    .line 145
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v9, v13, v8}, Landroid/view/View;->measure(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eq v9, v11, :cond_4

    .line 165
    .line 166
    move v9, v12

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/4 v9, 0x0

    .line 169
    :goto_2
    sub-int v9, v3, v9

    .line 170
    .line 171
    iget v13, v0, Lm8/c;->X0:I

    .line 172
    .line 173
    mul-int/2addr v13, v9

    .line 174
    sub-int v13, v1, v13

    .line 175
    .line 176
    iget v15, v0, Lm8/c;->Y0:I

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    sub-int v14, v1, v13

    .line 187
    .line 188
    if-nez v9, :cond_5

    .line 189
    .line 190
    move v15, v12

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v15, v9

    .line 193
    :goto_3
    div-int v15, v14, v15

    .line 194
    .line 195
    iget v2, v0, Lm8/c;->W0:I

    .line 196
    .line 197
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    mul-int/2addr v9, v2

    .line 202
    sub-int/2addr v14, v9

    .line 203
    const/4 v9, 0x0

    .line 204
    :goto_4
    if-ge v9, v3, :cond_e

    .line 205
    .line 206
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eq v15, v11, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Lb9/j;->getSelectedItemPosition()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-ne v9, v15, :cond_6

    .line 221
    .line 222
    move v15, v13

    .line 223
    goto :goto_5

    .line 224
    :cond_6
    move v15, v2

    .line 225
    :goto_5
    if-lez v14, :cond_8

    .line 226
    .line 227
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    add-int/lit8 v14, v14, -0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/4 v15, 0x0

    .line 233
    :cond_8
    :goto_6
    invoke-static {v5, v15, v9, v12}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    if-nez v4, :cond_a

    .line 239
    .line 240
    move v2, v12

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move v2, v4

    .line 243
    :goto_7
    div-int v2, v1, v2

    .line 244
    .line 245
    const/4 v9, 0x2

    .line 246
    if-ne v4, v9, :cond_b

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    iget v9, v0, Lm8/c;->Y0:I

    .line 250
    .line 251
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_8
    mul-int v9, v2, v4

    .line 256
    .line 257
    sub-int v9, v1, v9

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    :goto_9
    if-ge v13, v3, :cond_e

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eq v14, v11, :cond_d

    .line 271
    .line 272
    if-lez v9, :cond_c

    .line 273
    .line 274
    add-int/lit8 v14, v2, 0x1

    .line 275
    .line 276
    add-int/lit8 v9, v9, -0x1

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_c
    move v14, v2

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    const/4 v14, 0x0

    .line 282
    :goto_a
    invoke-static {v5, v14, v13, v12}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    goto :goto_9

    .line 287
    :cond_e
    iget-boolean v2, v0, Lm8/c;->R0:Z

    .line 288
    .line 289
    if-eqz v2, :cond_13

    .line 290
    .line 291
    iget-boolean v2, v0, Lm8/c;->T0:Z

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v9, 0x7f070e1f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    iget-object v2, v0, Lb9/j;->L0:Lc9/d;

    .line 308
    .line 309
    if-nez v2, :cond_10

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    goto :goto_b

    .line 313
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v2, v9, v4}, Lc9/d;->d(Landroid/content/res/Resources;I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    instance-of v9, v9, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 326
    .line 327
    if-eqz v9, :cond_12

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMaxItemCount()I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-ne v4, v13, :cond_11

    .line 340
    .line 341
    move v13, v12

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    const/4 v13, 0x0

    .line 344
    :goto_c
    iget-object v14, v0, Lb9/j;->L0:Lc9/d;

    .line 345
    .line 346
    if-eqz v14, :cond_12

    .line 347
    .line 348
    iget-boolean v15, v0, Lm8/c;->T0:Z

    .line 349
    .line 350
    if-nez v15, :cond_12

    .line 351
    .line 352
    invoke-virtual {v14, v9}, Lc9/d;->m(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    .line 353
    .line 354
    .line 355
    iget-object v9, v0, Lb9/j;->L0:Lc9/d;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v9, v14, v13}, Lc9/d;->g(Landroid/content/res/Resources;Z)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    goto :goto_e

    .line 366
    :cond_12
    :goto_d
    const/4 v9, 0x0

    .line 367
    goto :goto_e

    .line 368
    :cond_13
    const/4 v2, 0x0

    .line 369
    goto :goto_d

    .line 370
    :goto_e
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    :goto_f
    if-ge v13, v3, :cond_1e

    .line 374
    .line 375
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-eqz v12, :cond_19

    .line 380
    .line 381
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-ne v7, v11, :cond_14

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_14
    iget-boolean v7, v0, Lm8/c;->T0:Z

    .line 389
    .line 390
    if-eqz v7, :cond_15

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    goto :goto_10

    .line 394
    :cond_15
    move v7, v9

    .line 395
    :goto_10
    iget-object v10, v0, Lb9/j;->L0:Lc9/d;

    .line 396
    .line 397
    if-eqz v10, :cond_16

    .line 398
    .line 399
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-virtual {v12, v7, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 408
    .line 409
    .line 410
    :cond_16
    iget-boolean v10, v0, Lm8/c;->R0:Z

    .line 411
    .line 412
    if-eqz v10, :cond_17

    .line 413
    .line 414
    mul-int/lit8 v7, v7, 0x2

    .line 415
    .line 416
    add-int/2addr v7, v2

    .line 417
    invoke-virtual {v12, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 418
    .line 419
    .line 420
    :cond_17
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    iget-boolean v10, v0, Lm8/c;->R0:Z

    .line 431
    .line 432
    if-eqz v10, :cond_18

    .line 433
    .line 434
    const/high16 v10, -0x80000000

    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_18
    const/high16 v10, 0x40000000    # 2.0f

    .line 438
    .line 439
    :goto_11
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v12, v7, v8}, Landroid/view/View;->measure(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 455
    .line 456
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    add-int/2addr v14, v7

    .line 461
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    :cond_19
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 470
    .line 471
    const/high16 v7, 0x40000000    # 2.0f

    .line 472
    .line 473
    const/high16 v10, -0x80000000

    .line 474
    .line 475
    const/16 v11, 0x8

    .line 476
    .line 477
    const/4 v12, 0x1

    .line 478
    goto :goto_f

    .line 479
    :cond_1a
    if-nez v3, :cond_1b

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    goto :goto_13

    .line 483
    :cond_1b
    move v2, v3

    .line 484
    :goto_13
    add-int/lit8 v5, v2, 0x3

    .line 485
    .line 486
    int-to-float v5, v5

    .line 487
    const/high16 v7, 0x41200000    # 10.0f

    .line 488
    .line 489
    div-float/2addr v5, v7

    .line 490
    const v7, 0x3f666666    # 0.9f

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    int-to-float v7, v1

    .line 498
    mul-float/2addr v5, v7

    .line 499
    int-to-float v2, v2

    .line 500
    div-float/2addr v5, v2

    .line 501
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    div-float/2addr v7, v2

    .line 506
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    :goto_14
    if-ge v7, v3, :cond_1e

    .line 514
    .line 515
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    const/16 v12, 0x8

    .line 524
    .line 525
    if-eq v11, v12, :cond_1d

    .line 526
    .line 527
    const/high16 v11, -0x80000000

    .line 528
    .line 529
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v10, v12, v8}, Landroid/view/View;->measure(II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-ge v12, v5, :cond_1c

    .line 541
    .line 542
    const/high16 v12, 0x40000000    # 2.0f

    .line 543
    .line 544
    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-virtual {v10, v13, v8}, Landroid/view/View;->measure(II)V

    .line 549
    .line 550
    .line 551
    :cond_1c
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    add-int/2addr v14, v12

    .line 556
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    goto :goto_15

    .line 565
    :cond_1d
    const/high16 v11, -0x80000000

    .line 566
    .line 567
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_1e
    iget-boolean v2, v0, Lm8/c;->R0:Z

    .line 571
    .line 572
    if-eqz v2, :cond_28

    .line 573
    .line 574
    invoke-direct {v0}, Lm8/c;->getLargestItemWidth()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_28

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const v7, 0x7f070cb3

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    mul-int v5, v2, v4

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    sub-int/2addr v1, v7

    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    sub-int/2addr v1, v7

    .line 607
    if-gt v5, v1, :cond_1f

    .line 608
    .line 609
    const/4 v5, 0x1

    .line 610
    goto :goto_16

    .line 611
    :cond_1f
    const/4 v5, 0x0

    .line 612
    :goto_16
    const/4 v7, 0x0

    .line 613
    const/4 v9, 0x0

    .line 614
    :goto_17
    if-ge v7, v3, :cond_24

    .line 615
    .line 616
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-eqz v10, :cond_20

    .line 621
    .line 622
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    const/16 v12, 0x8

    .line 627
    .line 628
    if-ne v11, v12, :cond_21

    .line 629
    .line 630
    :cond_20
    const/high16 v11, 0x40000000    # 2.0f

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    goto :goto_1a

    .line 634
    :cond_21
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    if-eqz v5, :cond_22

    .line 639
    .line 640
    move v12, v4

    .line 641
    const/4 v13, 0x0

    .line 642
    move v4, v2

    .line 643
    goto :goto_18

    .line 644
    :cond_22
    add-int/lit8 v12, v4, -0x1

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    div-int v4, v1, v4

    .line 652
    .line 653
    :goto_18
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 654
    .line 655
    if-eq v11, v4, :cond_23

    .line 656
    .line 657
    const/high16 v11, 0x40000000    # 2.0f

    .line 658
    .line 659
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    invoke-virtual {v10, v9, v8}, Landroid/view/View;->measure(II)V

    .line 664
    .line 665
    .line 666
    const/4 v9, 0x1

    .line 667
    goto :goto_19

    .line 668
    :cond_23
    const/high16 v11, 0x40000000    # 2.0f

    .line 669
    .line 670
    :goto_19
    sub-int/2addr v1, v4

    .line 671
    move v4, v12

    .line 672
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_24
    const/4 v13, 0x0

    .line 676
    if-eqz v9, :cond_28

    .line 677
    .line 678
    move v2, v13

    .line 679
    :goto_1b
    if-ge v2, v3, :cond_27

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_26

    .line 686
    .line 687
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    const/16 v12, 0x8

    .line 692
    .line 693
    if-ne v4, v12, :cond_25

    .line 694
    .line 695
    goto :goto_1c

    .line 696
    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    add-int/2addr v1, v13

    .line 701
    move v13, v1

    .line 702
    goto :goto_1c

    .line 703
    :cond_26
    const/16 v12, 0x8

    .line 704
    .line 705
    :goto_1c
    add-int/lit8 v2, v2, 0x1

    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_27
    move v14, v13

    .line 709
    :cond_28
    invoke-virtual {v0, v14, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 710
    .line 711
    .line 712
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm8/c;->a1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSmallScreenMode(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm8/c;->T0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lm8/c;->T0:Z

    .line 10
    .line 11
    iget-object v2, p0, Lb9/j;->L0:Lc9/d;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "resources"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lc9/d;->j()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v3, v2}, Lc9/d;->b(Landroid/content/res/Resources;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v1, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, Lb9/d;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Lb9/d;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lb9/d;->setSelectedSidePadding(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lb9/d;->e(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public setStrategy(Lc9/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lb9/j;->L0:Lc9/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc9/d;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lb9/j;->K0:Z

    .line 8
    .line 9
    iget-boolean p1, p0, Lm8/c;->T0:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lb9/j;->L0:Lc9/d;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "resources"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lc9/d;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v1, p1}, Lc9/d;->b(Landroid/content/res/Resources;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    move v1, v0

    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Lb9/d;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    check-cast v2, Lb9/d;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lb9/d;->setSelectedSidePadding(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-boolean p1, p0, Lb9/j;->K0:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public setViewType(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lb9/j;->setViewType(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm8/c;->S0:Lm8/b;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lm8/d;

    .line 9
    .line 10
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 13
    .line 14
    sget v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->A:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->e(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setViewTypeChangeListener(Lm8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8/c;->S0:Lm8/b;

    .line 2
    .line 3
    return-void
.end method
