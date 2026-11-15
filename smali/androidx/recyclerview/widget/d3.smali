.class public final Landroidx/recyclerview/widget/d3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/OverScroller;

.field public d:Landroid/view/animation/Interpolator;

.field public f:Z

.field public g:Z

.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/d3;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/d3;->d:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/d3;->f:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/d3;->g:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/d3;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/d3;->b:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/d3;->a:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/d3;->d:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/recyclerview/widget/d3;->d:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v3, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 30
    .line 31
    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->access$5400(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->access$5500(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x1e

    .line 44
    .line 45
    if-lt v2, v3, :cond_1

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    filled-new-array {v5, v5, v2, v3}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-class v3, Landroid/widget/OverScroller;

    .line 58
    .line 59
    const-string v5, "hidden_fling"

    .line 60
    .line 61
    invoke-static {v3, v5, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v4, v2, p1}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/high16 v9, -0x80000000

    .line 94
    .line 95
    const v10, 0x7fffffff

    .line 96
    .line 97
    .line 98
    const/high16 v11, -0x80000000

    .line 99
    .line 100
    const v12, 0x7fffffff

    .line 101
    .line 102
    .line 103
    move v7, p1

    .line 104
    move v8, p2

    .line 105
    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d3;->b()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/d3;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/d3;->g:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/d3;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(IILandroid/view/animation/Interpolator;I)V
    .locals 13

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Landroidx/recyclerview/widget/d3;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    if-ne v4, v0, :cond_4

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-le v0, v4, :cond_0

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v1

    .line 24
    :goto_0
    int-to-double v6, v1

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    double-to-int v6, v6

    .line 30
    mul-int v7, p1, p1

    .line 31
    .line 32
    mul-int v8, p2, p2

    .line 33
    .line 34
    add-int/2addr v8, v7

    .line 35
    int-to-double v7, v8

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    double-to-int v7, v7

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    :goto_1
    div-int/lit8 v9, v8, 0x2

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    mul-float/2addr v7, v10

    .line 58
    int-to-float v8, v8

    .line 59
    div-float/2addr v7, v8

    .line 60
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v9, v9

    .line 65
    const/high16 v11, 0x3f000000    # 0.5f

    .line 66
    .line 67
    sub-float/2addr v7, v11

    .line 68
    const v11, 0x3ef1463b

    .line 69
    .line 70
    .line 71
    mul-float/2addr v7, v11

    .line 72
    float-to-double v11, v7

    .line 73
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    double-to-float v7, v11

    .line 78
    mul-float/2addr v7, v9

    .line 79
    add-float/2addr v7, v9

    .line 80
    if-lez v6, :cond_2

    .line 81
    .line 82
    int-to-float v0, v6

    .line 83
    div-float/2addr v7, v0

    .line 84
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 89
    .line 90
    mul-float/2addr v0, v4

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    mul-int/lit8 v0, v0, 0x4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    if-eqz v5, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v0, v4

    .line 102
    :goto_2
    int-to-float v0, v0

    .line 103
    div-float/2addr v0, v8

    .line 104
    add-float/2addr v0, v10

    .line 105
    const/high16 v4, 0x43960000    # 300.0f

    .line 106
    .line 107
    mul-float/2addr v0, v4

    .line 108
    float-to-int v0, v0

    .line 109
    :goto_3
    const/16 v4, 0x7d0

    .line 110
    .line 111
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move v9, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v9, v4

    .line 118
    :goto_4
    if-nez p3, :cond_5

    .line 119
    .line 120
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object/from16 v0, p3

    .line 124
    .line 125
    :goto_5
    const/4 v4, 0x2

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    move v5, v4

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move v5, v2

    .line 131
    :goto_6
    invoke-virtual {v3, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Landroidx/recyclerview/widget/d3;->d:Landroid/view/animation/Interpolator;

    .line 135
    .line 136
    if-eq v2, v0, :cond_7

    .line 137
    .line 138
    iput-object v0, p0, Landroidx/recyclerview/widget/d3;->d:Landroid/view/animation/Interpolator;

    .line 139
    .line 140
    new-instance v2, Landroid/widget/OverScroller;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v2, v5, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 150
    .line 151
    :cond_7
    iput v1, p0, Landroidx/recyclerview/widget/d3;->b:I

    .line 152
    .line 153
    iput v1, p0, Landroidx/recyclerview/widget/d3;->a:I

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move v7, p1

    .line 163
    move v8, p2

    .line 164
    invoke-virtual/range {v4 .. v9}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d3;->b()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/d3;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {v0, p0}, Lyd0/b2;->G(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v8, 0x0

    .line 21
    iput-boolean v8, p0, Landroidx/recyclerview/widget/d3;->g:Z

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iput-boolean v9, p0, Landroidx/recyclerview/widget/d3;->f:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 27
    .line 28
    .line 29
    iget-object v10, p0, Landroidx/recyclerview/widget/d3;->c:Landroid/widget/OverScroller;

    .line 30
    .line 31
    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1c

    .line 36
    .line 37
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Landroidx/recyclerview/widget/d3;->a:I

    .line 46
    .line 47
    sub-int v3, v1, v3

    .line 48
    .line 49
    iget v4, p0, Landroidx/recyclerview/widget/d3;->b:I

    .line 50
    .line 51
    sub-int v4, v2, v4

    .line 52
    .line 53
    iput v1, p0, Landroidx/recyclerview/widget/d3;->a:I

    .line 54
    .line 55
    iput v2, p0, Landroidx/recyclerview/widget/d3;->b:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInHorizontalStretch(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInVerticalStretch(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 66
    .line 67
    aput v8, v3, v8

    .line 68
    .line 69
    aput v8, v3, v9

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 80
    .line 81
    aget v4, v3, v8

    .line 82
    .line 83
    sub-int/2addr v1, v4

    .line 84
    aget v3, v3, v9

    .line 85
    .line 86
    sub-int/2addr v2, v3

    .line 87
    invoke-static {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->access$4200(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->access$4200(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v11, 0x2

    .line 99
    if-eq v3, v11, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 109
    .line 110
    aput v8, v3, v8

    .line 111
    .line 112
    aput v8, v3, v9

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 118
    .line 119
    aget v4, v3, v8

    .line 120
    .line 121
    aget v3, v3, v9

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    sub-int/2addr v2, v3

    .line 125
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f2;

    .line 126
    .line 127
    iget-object v5, v5, Landroidx/recyclerview/widget/f2;->mSmoothScroller:Landroidx/recyclerview/widget/z2;

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z2;->isPendingInitialRun()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z2;->isRunning()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 144
    .line 145
    invoke-virtual {v6}, Landroidx/recyclerview/widget/a3;->b()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z2;->stop()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z2;->getTargetPosition()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-lt v7, v6, :cond_4

    .line 160
    .line 161
    sub-int/2addr v6, v9

    .line 162
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/z2;->setTargetPosition(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/z2;->onAnimation(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/z2;->onAnimation(II)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    move v12, v3

    .line 173
    move v3, v1

    .line 174
    move v1, v4

    .line 175
    move v4, v2

    .line 176
    move v2, v12

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move v3, v1

    .line 179
    move v4, v2

    .line 180
    move v1, v8

    .line 181
    move v2, v1

    .line 182
    :goto_2
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 194
    .line 195
    aput v8, v7, v8

    .line 196
    .line 197
    aput v8, v7, v9

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x1

    .line 201
    invoke-static/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->access$5100(Landroidx/recyclerview/widget/RecyclerView;IIII[II[I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5200(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    aput v8, v5, v8

    .line 212
    .line 213
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5200(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    aput v8, v5, v9

    .line 218
    .line 219
    :cond_8
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5200(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    aget v5, v5, v8

    .line 224
    .line 225
    if-ltz v5, :cond_9

    .line 226
    .line 227
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5200(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    aget v5, v5, v9

    .line 232
    .line 233
    if-gez v5, :cond_a

    .line 234
    .line 235
    :cond_9
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5200(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    aput v8, v5, v8

    .line 240
    .line 241
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5200(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    aput v8, v5, v9

    .line 246
    .line 247
    :cond_a
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 248
    .line 249
    aget v6, v5, v8

    .line 250
    .line 251
    sub-int/2addr v3, v6

    .line 252
    aget v5, v5, v9

    .line 253
    .line 254
    sub-int/2addr v4, v5

    .line 255
    if-nez v1, :cond_b

    .line 256
    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    :cond_b
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$5300(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_d

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 269
    .line 270
    .line 271
    :cond_d
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ne v5, v6, :cond_e

    .line 280
    .line 281
    move v5, v9

    .line 282
    goto :goto_3

    .line 283
    :cond_e
    move v5, v8

    .line 284
    :goto_3
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-ne v6, v7, :cond_f

    .line 293
    .line 294
    move v6, v9

    .line 295
    goto :goto_4

    .line 296
    :cond_f
    move v6, v8

    .line 297
    :goto_4
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_12

    .line 302
    .line 303
    if-nez v5, :cond_10

    .line 304
    .line 305
    if-eqz v3, :cond_11

    .line 306
    .line 307
    :cond_10
    if-nez v6, :cond_12

    .line 308
    .line 309
    if-eqz v4, :cond_11

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_11
    move v5, v8

    .line 313
    goto :goto_6

    .line 314
    :cond_12
    :goto_5
    move v5, v9

    .line 315
    :goto_6
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f2;

    .line 316
    .line 317
    iget-object v6, v6, Landroidx/recyclerview/widget/f2;->mSmoothScroller:Landroidx/recyclerview/widget/z2;

    .line 318
    .line 319
    if-eqz v6, :cond_13

    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/recyclerview/widget/z2;->isPendingInitialRun()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_13

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_13
    if-eqz v5, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eq v1, v11, :cond_18

    .line 335
    .line 336
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    float-to-int v1, v1

    .line 341
    if-gez v3, :cond_14

    .line 342
    .line 343
    neg-int v2, v1

    .line 344
    goto :goto_7

    .line 345
    :cond_14
    if-lez v3, :cond_15

    .line 346
    .line 347
    move v2, v1

    .line 348
    goto :goto_7

    .line 349
    :cond_15
    move v2, v8

    .line 350
    :goto_7
    if-gez v4, :cond_16

    .line 351
    .line 352
    neg-int v1, v1

    .line 353
    goto :goto_8

    .line 354
    :cond_16
    if-lez v4, :cond_17

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_17
    move v1, v8

    .line 358
    :goto_8
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    .line 359
    .line 360
    .line 361
    :cond_18
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 362
    .line 363
    if-eqz v1, :cond_1b

    .line 364
    .line 365
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e0;

    .line 366
    .line 367
    iget-object v2, v1, Landroidx/recyclerview/widget/e0;->c:[I

    .line 368
    .line 369
    if-eqz v2, :cond_19

    .line 370
    .line 371
    const/4 v3, -0x1

    .line 372
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 373
    .line 374
    .line 375
    :cond_19
    iput v8, v1, Landroidx/recyclerview/widget/e0;->d:I

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_1a
    :goto_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d3;->b()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/g0;

    .line 382
    .line 383
    if-eqz v3, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v3, v0, v1, v2}, Landroidx/recyclerview/widget/g0;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 386
    .line 387
    .line 388
    :cond_1b
    :goto_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 389
    .line 390
    const/16 v2, 0x23

    .line 391
    .line 392
    if-lt v1, v2, :cond_1c

    .line 393
    .line 394
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/t1;->a(Landroid/view/View;F)V

    .line 403
    .line 404
    .line 405
    :cond_1c
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f2;

    .line 406
    .line 407
    iget-object v1, v1, Landroidx/recyclerview/widget/f2;->mSmoothScroller:Landroidx/recyclerview/widget/z2;

    .line 408
    .line 409
    if-eqz v1, :cond_1d

    .line 410
    .line 411
    invoke-virtual {v1}, Landroidx/recyclerview/widget/z2;->isPendingInitialRun()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1d

    .line 416
    .line 417
    invoke-virtual {v1, v8, v8}, Landroidx/recyclerview/widget/z2;->onAnimation(II)V

    .line 418
    .line 419
    .line 420
    :cond_1d
    iput-boolean v8, p0, Landroidx/recyclerview/widget/d3;->f:Z

    .line 421
    .line 422
    iget-boolean v1, p0, Landroidx/recyclerview/widget/d3;->g:Z

    .line 423
    .line 424
    if-eqz v1, :cond_1e

    .line 425
    .line 426
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 427
    .line 428
    .line 429
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_1e
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 439
    .line 440
    .line 441
    return-void
.end method
