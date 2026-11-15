.class public Landroidx/recyclerview/widget/b1;
.super Landroidx/recyclerview/widget/u3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:F

.field public final e:I

.field public final f:F

.field public g:Landroidx/recyclerview/widget/f1;

.field public h:Landroidx/recyclerview/widget/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/u3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    iput v0, p0, Landroidx/recyclerview/widget/b1;->f:F

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    iput v0, p0, Landroidx/recyclerview/widget/b1;->d:F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Landroidx/recyclerview/widget/b1;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public static h(Landroidx/recyclerview/widget/f2;Landroidx/recyclerview/widget/g1;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g1;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g1;->l()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    div-int/lit8 v7, v7, 0x2

    .line 39
    .line 40
    add-int/2addr v7, v6

    .line 41
    sub-int/2addr v7, v3

    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v6, v2, :cond_1

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    move v2, v6

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/f2;Landroid/view/View;)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b1;->i(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    div-int/2addr v5, v0

    .line 24
    add-int/2addr v5, v4

    .line 25
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->k()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->l()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-int/2addr v2, v0

    .line 34
    add-int/2addr v2, v4

    .line 35
    sub-int/2addr v5, v2

    .line 36
    aput v5, v1, v3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    aput v3, v1, v3

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b1;->j(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    div-int/2addr p2, v0

    .line 61
    add-int/2addr p2, p1

    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->l()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    div-int/2addr p0, v0

    .line 71
    add-int/2addr p0, p1

    .line 72
    sub-int/2addr p2, p0

    .line 73
    aput p2, v1, v4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_1
    aput v3, v1, v4

    .line 77
    .line 78
    return-object v1
.end method

.method public final c(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/z2;
    .locals 2

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/y2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/a1;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/u3;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1, p0}, Landroidx/recyclerview/widget/a1;-><init>(Landroid/content/Context;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/f2;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b1;->j(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroidx/recyclerview/widget/b1;->h(Landroidx/recyclerview/widget/f2;Landroidx/recyclerview/widget/g1;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b1;->i(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Landroidx/recyclerview/widget/b1;->h(Landroidx/recyclerview/widget/f2;Landroidx/recyclerview/widget/g1;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final e(Landroidx/recyclerview/widget/f2;II)I
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    int-to-float v2, v2

    .line 4
    iget v3, p0, Landroidx/recyclerview/widget/b1;->d:F

    .line 5
    .line 6
    mul-float/2addr v2, v3

    .line 7
    float-to-int v2, v2

    .line 8
    move/from16 v4, p3

    .line 9
    .line 10
    int-to-float v4, v4

    .line 11
    mul-float/2addr v4, v3

    .line 12
    float-to-int v6, v4

    .line 13
    instance-of v3, p1, Landroidx/recyclerview/widget/y2;

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b1;->d(Landroidx/recyclerview/widget/f2;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ne v8, v4, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v5, p1

    .line 41
    check-cast v5, Landroidx/recyclerview/widget/y2;

    .line 42
    .line 43
    add-int/lit8 v9, v7, -0x1

    .line 44
    .line 45
    invoke-interface {v5, v9}, Landroidx/recyclerview/widget/y2;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-nez v10, :cond_4

    .line 50
    .line 51
    :goto_0
    return v4

    .line 52
    :cond_4
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/b1;->b(Landroidx/recyclerview/widget/f2;Landroid/view/View;)[I

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    move v3, v2

    .line 65
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b1;->i(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v0, p0

    .line 71
    move-object v1, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b1;->g(Landroidx/recyclerview/widget/f2;Landroidx/recyclerview/widget/g1;II[I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v0, v10, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    cmpg-float v0, v0, v11

    .line 79
    .line 80
    if-gez v0, :cond_5

    .line 81
    .line 82
    neg-int v2, v2

    .line 83
    :cond_5
    move v13, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move v13, v12

    .line 86
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b1;->j(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v0, p0

    .line 98
    move-object v1, p1

    .line 99
    move v4, v6

    .line 100
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b1;->g(Landroidx/recyclerview/widget/f2;Landroidx/recyclerview/widget/g1;II[I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v1, v10, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    cmpg-float v1, v1, v11

    .line 107
    .line 108
    if-gez v1, :cond_8

    .line 109
    .line 110
    neg-int v0, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v0, v12

    .line 113
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    move v13, v0

    .line 120
    :cond_9
    add-int/2addr v8, v13

    .line 121
    if-gez v8, :cond_a

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_a
    move v12, v8

    .line 125
    :goto_3
    if-lt v12, v7, :cond_b

    .line 126
    .line 127
    return v9

    .line 128
    :cond_b
    return v12
.end method

.method public final g(Landroidx/recyclerview/widget/f2;Landroidx/recyclerview/widget/g1;II[I)I
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/recyclerview/widget/u3;->b:Landroid/widget/OverScroller;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Landroidx/recyclerview/widget/u3;->b:Landroid/widget/OverScroller;

    .line 9
    .line 10
    const/high16 v10, -0x80000000

    .line 11
    .line 12
    const v11, 0x7fffffff

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v8, -0x80000000

    .line 18
    .line 19
    const v9, 0x7fffffff

    .line 20
    .line 21
    .line 22
    move/from16 v6, p3

    .line 23
    .line 24
    move/from16 v7, p4

    .line 25
    .line 26
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/u3;->b:Landroid/widget/OverScroller;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object p0, p0, Landroidx/recyclerview/widget/u3;->b:Landroid/widget/OverScroller;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    filled-new-array {v2, p0}, [I

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, -0x1

    .line 50
    const/4 v5, 0x1

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    const/4 v7, 0x0

    .line 57
    const v8, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/high16 v9, -0x80000000

    .line 61
    .line 62
    move v11, v4

    .line 63
    move v10, v9

    .line 64
    move v9, v8

    .line 65
    move-object v8, v7

    .line 66
    :goto_0
    if-ge v11, v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v11}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {p1, v12}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-ne v13, v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-ge v13, v9, :cond_2

    .line 80
    .line 81
    move-object v7, v12

    .line 82
    move v9, v13

    .line 83
    :cond_2
    if-le v13, v10, :cond_3

    .line 84
    .line 85
    move-object v8, v12

    .line 86
    move v10, v13

    .line 87
    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eqz v7, :cond_7

    .line 91
    .line 92
    if-nez v8, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sub-int/2addr v1, v2

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    int-to-float v1, v1

    .line 124
    mul-float/2addr v1, v6

    .line 125
    sub-int/2addr v10, v9

    .line 126
    add-int/2addr v10, v5

    .line 127
    int-to-float v2, v10

    .line 128
    div-float v6, v1, v2

    .line 129
    .line 130
    :cond_7
    :goto_2
    const/4 v1, 0x0

    .line 131
    cmpg-float v1, v6, v1

    .line 132
    .line 133
    if-gtz v1, :cond_8

    .line 134
    .line 135
    return v4

    .line 136
    :cond_8
    aget v1, p0, v4

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    aget v2, p0, v5

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-le v1, v2, :cond_9

    .line 149
    .line 150
    aget p0, p0, v4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    aget p0, p0, v5

    .line 154
    .line 155
    :goto_3
    int-to-float v1, p0

    .line 156
    div-float/2addr v1, v6

    .line 157
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    move/from16 v2, p3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move/from16 v2, p4

    .line 171
    .line 172
    :goto_4
    if-eqz v0, :cond_b

    .line 173
    .line 174
    aget v0, p5, v4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    aget v0, p5, v5

    .line 178
    .line 179
    :goto_5
    int-to-float v2, v2

    .line 180
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-float v0, v0

    .line 185
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    cmpl-float v0, v2, v0

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    if-nez v1, :cond_d

    .line 194
    .line 195
    if-gez p0, :cond_c

    .line 196
    .line 197
    return v3

    .line 198
    :cond_c
    return v5

    .line 199
    :cond_d
    return v1
.end method

.method public final i(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b1;->h:Landroidx/recyclerview/widget/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->a:Landroidx/recyclerview/widget/f2;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/recyclerview/widget/b1;->h:Landroidx/recyclerview/widget/f1;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/b1;->h:Landroidx/recyclerview/widget/f1;

    .line 18
    .line 19
    return-object p0
.end method

.method public final j(Landroidx/recyclerview/widget/f2;)Landroidx/recyclerview/widget/g1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b1;->g:Landroidx/recyclerview/widget/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->a:Landroidx/recyclerview/widget/f2;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/recyclerview/widget/b1;->g:Landroidx/recyclerview/widget/f1;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/b1;->g:Landroidx/recyclerview/widget/f1;

    .line 18
    .line 19
    return-object p0
.end method
