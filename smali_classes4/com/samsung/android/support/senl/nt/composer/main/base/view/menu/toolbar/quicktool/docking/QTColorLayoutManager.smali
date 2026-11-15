.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;
.super Landroidx/recyclerview/widget/f2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;",
        "Landroidx/recyclerview/widget/f2;",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

.field public c:I

.field public d:I

.field public final f:D

.field public g:D

.field public i:D

.field public p:D

.field public q:I

.field public v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->a:F

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;->DIR_NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

    .line 9
    .line 10
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    float-to-double v2, p1

    .line 16
    mul-double/2addr v2, v0

    .line 17
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->f:D

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/g2;
    .locals 1

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/g2;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/g2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string/jumbo v2, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->c:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    if-eqz v6, :cond_3

    .line 20
    .line 21
    iget-boolean v1, v1, Landroidx/recyclerview/widget/a3;->g:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f2;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/n2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v2, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float v7, v1, v2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    mul-float v8, v1, v2

    .line 45
    .line 46
    iget v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->d:I

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move v11, v10

    .line 50
    :goto_0
    if-ge v11, v9, :cond_3

    .line 51
    .line 52
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 53
    .line 54
    add-int/2addr v1, v11

    .line 55
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->c:I

    .line 56
    .line 57
    rem-int/2addr v1, v2

    .line 58
    move v2, v1

    .line 59
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/n2;->d(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "getViewForPosition(...)"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v10, v10}, Landroidx/recyclerview/widget/f2;->measureChildWithMargins(Landroid/view/View;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/lit8 v5, v11, -0x5

    .line 83
    .line 84
    int-to-double v12, v5

    .line 85
    iget-wide v14, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->g:D

    .line 86
    .line 87
    mul-double/2addr v12, v14

    .line 88
    iget-wide v14, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 89
    .line 90
    add-double/2addr v12, v14

    .line 91
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    move/from16 v20, v11

    .line 96
    .line 97
    float-to-double v10, v7

    .line 98
    iget v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->a:F

    .line 99
    .line 100
    move/from16 v21, v7

    .line 101
    .line 102
    float-to-double v6, v5

    .line 103
    move-wide/from16 v16, v6

    .line 104
    .line 105
    move-wide/from16 v18, v10

    .line 106
    .line 107
    invoke-static/range {v14 .. v19}, Landroidx/glance/session/l;->a(DDD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    int-to-double v10, v3

    .line 112
    move/from16 v22, v2

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    move/from16 v23, v3

    .line 116
    .line 117
    int-to-double v2, v2

    .line 118
    div-double/2addr v10, v2

    .line 119
    sub-double/2addr v6, v10

    .line 120
    double-to-int v6, v6

    .line 121
    float-to-double v10, v8

    .line 122
    move-wide/from16 v24, v2

    .line 123
    .line 124
    float-to-double v2, v5

    .line 125
    move-wide/from16 v16, v2

    .line 126
    .line 127
    move-wide/from16 v18, v10

    .line 128
    .line 129
    invoke-static/range {v14 .. v19}, Lf/n0;->a(DDD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    int-to-double v10, v4

    .line 134
    div-double v10, v10, v24

    .line 135
    .line 136
    sub-double/2addr v2, v10

    .line 137
    double-to-int v3, v2

    .line 138
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->v:Ljava/util/HashSet;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    double-to-float v2, v12

    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 154
    .line 155
    .line 156
    :cond_2
    add-int v2, v6, v23

    .line 157
    .line 158
    add-int v5, v3, v4

    .line 159
    .line 160
    move v4, v2

    .line 161
    move v2, v6

    .line 162
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f2;->layoutDecorated(Landroid/view/View;IIII)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v11, v20, 0x1

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-object/from16 v6, p1

    .line 171
    .line 172
    move/from16 v7, v21

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    :goto_1
    return-void
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 7

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;->DIR_NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;->DIR_RIGHT_TO_LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    if-gez p1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;->DIR_LEFT_TO_RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView$ScrollDirection;

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    if-lez p1, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    int-to-double v0, p1

    .line 33
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->f:D

    .line 34
    .line 35
    mul-double/2addr v0, v2

    .line 36
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 37
    .line 38
    add-double/2addr v2, v0

    .line 39
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmpg-double v4, v2, v4

    .line 44
    .line 45
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-gez v4, :cond_4

    .line 51
    .line 52
    add-double/2addr v2, v5

    .line 53
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    rem-double/2addr v2, v5

    .line 57
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 58
    .line 59
    :goto_1
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->c:I

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->p:D

    .line 65
    .line 66
    add-double/2addr v3, v0

    .line 67
    iput-wide v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->p:D

    .line 68
    .line 69
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->g:D

    .line 70
    .line 71
    cmpl-double v5, v3, v0

    .line 72
    .line 73
    if-ltz v5, :cond_7

    .line 74
    .line 75
    div-double v5, v3, v0

    .line 76
    .line 77
    double-to-int v5, v5

    .line 78
    rem-double/2addr v3, v0

    .line 79
    iput-wide v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->p:D

    .line 80
    .line 81
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 82
    .line 83
    sub-int/2addr v3, v5

    .line 84
    rem-int/2addr v3, v2

    .line 85
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 86
    .line 87
    if-gez v3, :cond_6

    .line 88
    .line 89
    add-int/2addr v3, v2

    .line 90
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 91
    .line 92
    :cond_6
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 93
    .line 94
    int-to-double v4, v5

    .line 95
    mul-double/2addr v0, v4

    .line 96
    sub-double/2addr v2, v0

    .line 97
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    neg-double v5, v0

    .line 101
    cmpg-double v5, v3, v5

    .line 102
    .line 103
    if-gtz v5, :cond_8

    .line 104
    .line 105
    div-double v5, v3, v0

    .line 106
    .line 107
    double-to-int v5, v5

    .line 108
    rem-double/2addr v3, v0

    .line 109
    iput-wide v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->p:D

    .line 110
    .line 111
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 112
    .line 113
    sub-int/2addr v3, v5

    .line 114
    rem-int/2addr v3, v2

    .line 115
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->q:I

    .line 116
    .line 117
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 118
    .line 119
    int-to-double v4, v5

    .line 120
    mul-double/2addr v0, v4

    .line 121
    sub-double/2addr v2, v0

    .line 122
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->i:D

    .line 123
    .line 124
    :cond_8
    :goto_2
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)V

    .line 125
    .line 126
    .line 127
    return p1
.end method
