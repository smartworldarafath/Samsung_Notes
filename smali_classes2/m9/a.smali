.class public final Lm9/a;
.super Lm9/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ll9/q;

.field public final Z:I

.field public final a0:Ljava/lang/String;

.field public final b0:I

.field public final c0:I

.field public d0:Landroid/util/Range;

.field public e0:Landroid/util/Range;

.field public f0:Landroid/util/Range;

.field public final g0:I

.field public h0:I

.field public final i0:I

.field public j0:Z

.field public k0:Z

.field public final l0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo9/a;Ll9/q;I)V
    .locals 3

    .line 1
    const-string v0, "callBackNotifier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0, p2}, Lm9/b;-><init>(ILo9/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm9/a;->X:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lm9/a;->Y:Ll9/q;

    .line 18
    .line 19
    iput p4, p0, Lm9/a;->Z:I

    .line 20
    .line 21
    const-string p2, "BottomBehavior"

    .line 22
    .line 23
    iput-object p2, p0, Lm9/a;->a0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const p3, 0x7f070d97

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Lm9/a;->b0:I

    .line 37
    .line 38
    const p3, 0x7f070d98

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iput p3, p0, Lm9/a;->c0:I

    .line 46
    .line 47
    new-instance p3, Landroid/util/Range;

    .line 48
    .line 49
    const/4 p4, -0x1

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p3, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lm9/a;->d0:Landroid/util/Range;

    .line 58
    .line 59
    new-instance p3, Landroid/util/Range;

    .line 60
    .line 61
    invoke-direct {p3, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lm9/a;->e0:Landroid/util/Range;

    .line 65
    .line 66
    new-instance p3, Landroid/util/Range;

    .line 67
    .line 68
    const v2, 0x7fffffff

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p3, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lm9/a;->f0:Landroid/util/Range;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const v1, 0x7f070d9a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iput p3, p0, Lm9/a;->g0:I

    .line 92
    .line 93
    const p3, 0x7f070d94

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iput p3, p0, Lm9/a;->i0:I

    .line 101
    .line 102
    iput-boolean v0, p0, Lm9/a;->j0:Z

    .line 103
    .line 104
    iput-boolean v0, p0, Lm9/a;->k0:Z

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    iput p3, p0, Lm9/b;->d:I

    .line 108
    .line 109
    const p3, 0x7f070d99

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iput p2, p0, Lm9/b;->Q:I

    .line 117
    .line 118
    invoke-static {p1}, Lyd0/e2;->p(Landroid/content/Context;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const p3, 0x7f070d96

    .line 123
    .line 124
    .line 125
    const v0, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p3, p1}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float p2, p2

    .line 133
    mul-float/2addr p2, p1

    .line 134
    float-to-int p1, p2

    .line 135
    iput p1, p0, Lm9/b;->z:I

    .line 136
    .line 137
    iput p4, p0, Lm9/a;->l0:I

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "Custom Max Width can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "Custom Min Width can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "Custom Minimize Width can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "Custom Width can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Ll9/p;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lm9/a;->Z:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    cmpg-float p0, p1, p0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final N(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lm9/a;->X:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getConfiguration(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 26
    .line 27
    const/16 v3, 0x191

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 33
    .line 34
    const/16 v2, 0x1ba

    .line 35
    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v4

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v2, p0, Lm9/a;->c0:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v2, p0, Lm9/a;->b0:I

    .line 47
    .line 48
    :goto_1
    sub-int v2, p1, v2

    .line 49
    .line 50
    iput v2, p0, Lm9/b;->v:I

    .line 51
    .line 52
    invoke-static {v0}, Lyd0/e2;->p(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x7f070d96

    .line 57
    .line 58
    .line 59
    const v5, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v3, v0}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v2, v2

    .line 67
    mul-float/2addr v2, v0

    .line 68
    float-to-int v0, v2

    .line 69
    iput v0, p0, Lm9/b;->z:I

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lm9/b;->z:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v2, p0, Lm9/a;->g0:I

    .line 85
    .line 86
    if-lt v1, v2, :cond_3

    .line 87
    .line 88
    if-ge v0, v2, :cond_3

    .line 89
    .line 90
    iput v2, p0, Lm9/b;->z:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iput v0, p0, Lm9/b;->z:I

    .line 94
    .line 95
    :goto_2
    new-instance v0, Landroid/util/Range;

    .line 96
    .line 97
    iget v1, p0, Lm9/b;->Q:I

    .line 98
    .line 99
    sub-int v1, p1, v1

    .line 100
    .line 101
    iget v2, p0, Lm9/a;->h0:I

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    if-gez v1, :cond_4

    .line 105
    .line 106
    move v1, v4

    .line 107
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x7fffffff

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lm9/a;->f0:Landroid/util/Range;

    .line 122
    .line 123
    new-instance v0, Landroid/util/Range;

    .line 124
    .line 125
    iget-object v1, p0, Lm9/a;->f0:Landroid/util/Range;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Lm9/b;->Q:I

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    if-gez v1, :cond_5

    .line 141
    .line 142
    move v1, v4

    .line 143
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lm9/a;->f0:Landroid/util/Range;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lm9/a;->e0:Landroid/util/Range;

    .line 157
    .line 158
    new-instance v0, Landroid/util/Range;

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr p1, v2

    .line 169
    iget v2, p0, Lm9/b;->Q:I

    .line 170
    .line 171
    add-int/2addr p1, v2

    .line 172
    if-gez p1, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move v4, p1

    .line 176
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lm9/a;->d0:Landroid/util/Range;

    .line 184
    .line 185
    return-void
.end method

.method public final O(ILandroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "divider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lm9/a;->j0:Z

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const p1, 0x7f080a47

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iget p0, p0, Lm9/a;->i0:I

    .line 37
    .line 38
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    .line 40
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const p0, 0x7f06091c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 62
    .line 63
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 64
    .line 65
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, Lm9/a;->l0:I

    .line 11
    .line 12
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    instance-of p0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x50

    .line 26
    .line 27
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Q(Ll9/p;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm9/b;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gtz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    invoke-virtual {p0, v0}, Lm9/a;->N(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_4
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    iget v3, p0, Lm9/a;->g0:I

    .line 44
    .line 45
    if-ge v0, v3, :cond_5

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_5
    invoke-virtual {p0, v1, p1}, Lm9/b;->K(ZLl9/p;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, "updateMinimize maxHeight("

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ") < mostMinHeight("

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ") -> setMinimize("

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x29

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2
.end method

.method public final R(Ll9/p;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lm9/a;->Y:Ll9/q;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget p0, p0, Lm9/a;->Z:I

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    cmpg-float p0, p2, p0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    move p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v2

    .line 25
    :goto_0
    invoke-virtual {v1, p0}, Ll9/q;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eq p1, v2, :cond_2

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v1, v2}, Ll9/q;->a(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/b;->V:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lm9/a;->j0:Z

    .line 11
    .line 12
    iget-object p0, p0, Lm9/a;->X:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f080a45

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    const p0, 0x7f080a46

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const p0, 0x7f080a48

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    const p0, 0x7f080a49

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/a;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroid/content/Context;Ll9/p;)Landroidx/dynamicanimation/animation/k;
    .locals 2

    .line 1
    new-instance p0, Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    sget-object p1, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 16
    .line 17
    .line 18
    const v0, 0x43b48000    # 361.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-float p2, p2

    .line 29
    float-to-double v0, p2

    .line 30
    iput-wide v0, p1, Landroidx/dynamicanimation/animation/l;->i:D

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/a;->X:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0d078b

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x7f0d078c

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public final o(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 1

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lm9/a;->f0:Landroid/util/Range;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "getLower(...)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lm9/b;->q()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr p1, p0

    .line 40
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget p0, p0, Lm9/a;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    return p0
.end method

.method public final u(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;
    .locals 2

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    sget-object v0, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroidx/dynamicanimation/animation/l;

    .line 14
    .line 15
    invoke-direct {p2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 21
    .line 22
    .line 23
    const v0, 0x43b48000    # 361.0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    float-to-double v0, v0

    .line 31
    iput-wide v0, p2, Landroidx/dynamicanimation/animation/l;->i:D

    .line 32
    .line 33
    iput-object p2, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 34
    .line 35
    invoke-virtual {p0}, Lm9/b;->q()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final v(Landroid/view/View;Z)Landroid/graphics/Rect;
    .locals 1

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    iget-boolean v0, p0, Lm9/b;->U:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lm9/b;->Q:I

    .line 28
    .line 29
    iget p0, p0, Lm9/a;->h0:I

    .line 30
    .line 31
    add-int/2addr v0, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lm9/b;->q()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    sub-int/2addr p1, v0

    .line 38
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    return-object p2
.end method

.method public final x(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    const-string v0, "newRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm9/a;->e0:Landroid/util/Range;

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
