.class public final Landroidx/recyclerview/widget/a1;
.super Landroidx/recyclerview/widget/z0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/a1;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/recyclerview/widget/a1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/z0;->calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 p1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, p0

    .line 17
    return p1

    .line 18
    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/a1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/recyclerview/widget/b1;

    .line 21
    .line 22
    iget p0, p0, Landroidx/recyclerview/widget/b1;->f:F

    .line 23
    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/z0;->calculateTimeForScrolling(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 v0, 0x64

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/z0;->calculateTimeForScrolling(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/x2;)V
    .locals 4

    .line 1
    iget p2, p0, Landroidx/recyclerview/widget/a1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z0;->getHorizontalSnapPreference()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/z0;->calculateDxToMakeVisible(Landroid/view/View;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z0;->getVerticalSnapPreference()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/z0;->calculateDyToMakeVisible(Landroid/view/View;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-int v0, p2, p2

    .line 23
    .line 24
    mul-int v1, p1, p1

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    int-to-double v0, v1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-int v0, v0

    .line 33
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/z0;->calculateTimeForDeceleration(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    int-to-double v0, v0

    .line 40
    const-wide v2, 0x3f2a36e2eb1c432dL    # 2.0E-4

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v0, v2

    .line 46
    const-wide v2, 0x3fdcccccc0000000L    # 0.44999998807907104

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-double/2addr v0, v2

    .line 52
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v0, v2

    .line 58
    double-to-int v0, v0

    .line 59
    const/16 v1, 0x320

    .line 60
    .line 61
    if-le v0, v1, :cond_0

    .line 62
    .line 63
    move v0, v1

    .line 64
    :cond_0
    neg-int p2, p2

    .line 65
    neg-int p1, p1

    .line 66
    iget-object p0, p0, Landroidx/recyclerview/widget/a1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    .line 70
    invoke-static {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->access$000(Landroidx/recyclerview/widget/LinearLayoutManager;)Landroid/view/animation/PathInterpolator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p3, p2, p1, p0, v0}, Landroidx/recyclerview/widget/x2;->b(IILandroid/view/animation/Interpolator;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_0
    iget-object p2, p0, Landroidx/recyclerview/widget/a1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Landroidx/recyclerview/widget/h1;

    .line 81
    .line 82
    iget-object v0, p2, Landroidx/recyclerview/widget/u3;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/h1;->b(Landroidx/recyclerview/widget/f2;Landroid/view/View;)[I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    aget p2, p1, p2

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    aget p1, p1, v0

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/z0;->calculateTimeForDeceleration(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_2

    .line 115
    .line 116
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 117
    .line 118
    invoke-virtual {p3, p2, p1, p0, v0}, Landroidx/recyclerview/widget/x2;->b(IILandroid/view/animation/Interpolator;I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :pswitch_1
    iget-object p2, p0, Landroidx/recyclerview/widget/a1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Landroidx/recyclerview/widget/b1;

    .line 125
    .line 126
    iget-object v0, p2, Landroidx/recyclerview/widget/u3;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/b1;->b(Landroidx/recyclerview/widget/f2;Landroid/view/View;)[I

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v0, 0x0

    .line 140
    aget v0, p1, v0

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    aget p1, p1, v1

    .line 144
    .line 145
    iget v1, p2, Landroidx/recyclerview/widget/b1;->e:I

    .line 146
    .line 147
    mul-int/2addr v1, v0

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget p2, p2, Landroidx/recyclerview/widget/b1;->e:I

    .line 153
    .line 154
    mul-int/2addr p2, p1

    .line 155
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/z0;->calculateTimeForDeceleration(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-lez p2, :cond_4

    .line 168
    .line 169
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 170
    .line 171
    invoke-virtual {p3, v0, p1, p0, p2}, Landroidx/recyclerview/widget/x2;->b(IILandroid/view/animation/Interpolator;I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
