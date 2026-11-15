.class public Landroidx/appcompat/widget/v1;
.super Landroid/widget/ListView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final A:La30/h;

.field public H:Z

.field public final M:Z

.field public P:Z

.field public Q:Landroidx/core/widget/d;

.field public S:Landroidx/appcompat/widget/u1;

.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public c:I

.field public d:I

.field public f:I

.field public g:I

.field public i:Landroidx/appcompat/widget/s1;

.field public p:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

.field public q:I

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f040219

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/appcompat/widget/v1;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Landroidx/appcompat/widget/v1;->b:I

    .line 17
    .line 18
    iput p1, p0, Landroidx/appcompat/widget/v1;->c:I

    .line 19
    .line 20
    iput p1, p0, Landroidx/appcompat/widget/v1;->d:I

    .line 21
    .line 22
    iput p1, p0, Landroidx/appcompat/widget/v1;->f:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Landroidx/appcompat/widget/v1;->q:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Landroidx/appcompat/widget/v1;->v:Z

    .line 29
    .line 30
    iput v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 31
    .line 32
    new-instance v0, La30/h;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/appcompat/widget/v1;->A:La30/h;

    .line 40
    .line 41
    iput-boolean p2, p0, Landroidx/appcompat/widget/v1;->M:Z

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->g()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class p2, Landroid/widget/AbsListView;

    .line 59
    .line 60
    const-string v0, "hidden_semSetFocusStrokeEnabled"

    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p1, p2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/widget/v1;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/v1;->setPressed(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->drawableStateChanged()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Landroidx/appcompat/widget/v1;->g:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b(II)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_0
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v1

    .line 39
    move v7, v6

    .line 40
    move-object v8, v5

    .line 41
    :goto_1
    if-ge v6, v3, :cond_7

    .line 42
    .line 43
    invoke-interface {v4, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eq v9, v7, :cond_2

    .line 48
    .line 49
    move-object v8, v5

    .line 50
    move v7, v9

    .line 51
    :cond_2
    invoke-interface {v4, v6, v8, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    if-lez v9, :cond_4

    .line 71
    .line 72
    const/high16 v10, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    :goto_2
    invoke-virtual {v8, p1, v9}, Landroid/view/View;->measure(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Landroid/view/View;->forceLayout()V

    .line 87
    .line 88
    .line 89
    if-lez v6, :cond_5

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/2addr v0, v9

    .line 97
    if-lt v0, p2, :cond_6

    .line 98
    .line 99
    return p2

    .line 100
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    return v0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 18
    .line 19
    iget-boolean v4, v4, Landroidx/appcompat/widget/s1;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 28
    .line 29
    iput-boolean v2, v4, Landroidx/appcompat/widget/s1;->b:Z

    .line 30
    .line 31
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    if-lt v2, v4, :cond_3

    .line 36
    .line 37
    sget-boolean v2, Landroidx/appcompat/widget/q1;->d:Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :try_start_0
    sget-object v3, Landroidx/appcompat/widget/q1;->a:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    filled-new-array {v4, p2, v5, v2, v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v3, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p2, Landroidx/appcompat/widget/q1;->b:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p2, Landroidx/appcompat/widget/q1;->c:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr p2, v2

    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 109
    .line 110
    .line 111
    :goto_4
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p0, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 114
    .line 115
    iput-boolean v1, p0, Landroidx/appcompat/widget/s1;->b:Z

    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final d(I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-boolean v2, p0, Landroidx/appcompat/widget/v1;->w:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    add-float/2addr v4, v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    div-float/2addr v6, v5

    .line 42
    add-float/2addr v6, v3

    .line 43
    invoke-virtual {p0, v0, v4, v6, p1}, Landroidx/appcompat/widget/v1;->f(Landroid/view/View;FFI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/v1;->e(Z)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/v1;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr v0, v3

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    instance-of v3, v0, Landroid/widget/AbsListView$SelectionBoundsAdjuster;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v0, Landroid/widget/AbsListView$SelectionBoundsAdjuster;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Landroid/widget/AbsListView$SelectionBoundsAdjuster;->adjustListItemSelectionBounds(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget v3, p0, Landroidx/appcompat/widget/v1;->b:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v3, p0, Landroidx/appcompat/widget/v1;->c:I

    .line 62
    .line 63
    sub-int/2addr v0, v3

    .line 64
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v3, p0, Landroidx/appcompat/widget/v1;->d:I

    .line 69
    .line 70
    add-int/2addr v0, v3

    .line 71
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    iget v3, p0, Landroidx/appcompat/widget/v1;->f:I

    .line 76
    .line 77
    add-int/2addr v0, v3

    .line 78
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eq v0, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v0, v3

    .line 112
    :goto_1
    iput-boolean v0, p0, Landroidx/appcompat/widget/v1;->y:Z

    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, p0, Landroidx/appcompat/widget/v1;->y:Z

    .line 118
    .line 119
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->S:Landroidx/appcompat/widget/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Landroidx/appcompat/widget/s1;->b:Z

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->w:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/v1;->w:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Landroid/view/View;FFI)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/v1;->e(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/widget/v1;->P:Z

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    invoke-static {p0, p2, p3}, Landroidx/appcompat/widget/p1;->a(Landroid/view/View;FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/v1;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->layoutChildren()V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/appcompat/widget/v1;->g:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v2, v5

    .line 35
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-eq v2, p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/view/View;->setPressed(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput p4, p0, Landroidx/appcompat/widget/v1;->g:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    sub-float v2, p2, v2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    sub-float v5, p3, v5

    .line 67
    .line 68
    invoke-static {p1, v2, v5}, Landroidx/appcompat/widget/p1;->a(Landroid/view/View;FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    if-eq p4, v3, :cond_3

    .line 87
    .line 88
    move v5, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v5, v4

    .line 91
    :goto_0
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget-object v10, p0, Landroidx/appcompat/widget/v1;->a:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v10, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 115
    .line 116
    .line 117
    iget v6, v10, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    iget v7, p0, Landroidx/appcompat/widget/v1;->b:I

    .line 120
    .line 121
    sub-int/2addr v6, v7

    .line 122
    iput v6, v10, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    iget v7, p0, Landroidx/appcompat/widget/v1;->c:I

    .line 127
    .line 128
    sub-int/2addr v6, v7

    .line 129
    iput v6, v10, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    iget v6, v10, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    iget v7, p0, Landroidx/appcompat/widget/v1;->d:I

    .line 134
    .line 135
    add-int/2addr v6, v7

    .line 136
    iput v6, v10, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    iget v7, p0, Landroidx/appcompat/widget/v1;->f:I

    .line 141
    .line 142
    add-int/2addr v6, v7

    .line 143
    iput v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    const/16 v6, 0x21

    .line 146
    .line 147
    if-lt v1, v6, :cond_5

    .line 148
    .line 149
    invoke-static {p0}, Landroidx/appcompat/widget/r1;->a(Landroid/widget/AbsListView;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget-object v1, Landroidx/appcompat/widget/t1;->a:Ljava/lang/reflect/Field;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_6
    move v1, v4

    .line 168
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eq p1, v1, :cond_9

    .line 173
    .line 174
    xor-int/lit8 p1, v1, 0x1

    .line 175
    .line 176
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt v1, v6, :cond_7

    .line 179
    .line 180
    invoke-static {p0, p1}, Landroidx/appcompat/widget/r1;->b(Landroid/widget/AbsListView;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    sget-object v1, Landroidx/appcompat/widget/t1;->a:Ljava/lang/reflect/Field;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_2
    if-eq p4, v3, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 203
    .line 204
    .line 205
    :cond_9
    if-eqz v5, :cond_b

    .line 206
    .line 207
    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterX()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterY()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_a

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    move v0, v4

    .line 223
    :goto_3
    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    if-eq p4, v3, :cond_c

    .line 236
    .line 237
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 238
    .line 239
    .line 240
    :cond_c
    iget-object p1, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 241
    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    iput-boolean v4, p1, Landroidx/appcompat/widget/s1;->b:Z

    .line 245
    .line 246
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/appcompat/widget/v1;->P:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final hasFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final hasWindowFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final isFocused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final isInTouchMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->H:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final layoutChildren()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 18
    .line 19
    iget-boolean v1, v1, Landroidx/appcompat/widget/s1;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 28
    .line 29
    iput-boolean v3, v1, Landroidx/appcompat/widget/s1;->b:Z

    .line 30
    .line 31
    :cond_2
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 37
    .line 38
    iput-boolean v2, v0, Landroidx/appcompat/widget/s1;->b:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->g()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/appcompat/widget/v1;->S:Landroidx/appcompat/widget/u1;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->A:La30/h;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/appcompat/widget/v1;->z:Z

    .line 11
    .line 12
    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x4002

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v1, v3

    .line 27
    :goto_1
    const/16 v4, 0xa

    .line 28
    .line 29
    if-ne v0, v4, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/appcompat/widget/v1;->S:Landroidx/appcompat/widget/u1;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    new-instance v4, Landroidx/appcompat/widget/u1;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, p0, v5}, Landroidx/appcompat/widget/u1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Landroidx/appcompat/widget/v1;->S:Landroidx/appcompat/widget/u1;

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x9

    .line 51
    .line 52
    const/4 v6, -0x1

    .line 53
    if-eq v0, v5, :cond_8

    .line 54
    .line 55
    const/4 v5, 0x7

    .line 56
    if-ne v0, v5, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lyd0/e2;->w(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_4
    iget p1, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 76
    .line 77
    if-ne p1, v6, :cond_5

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int v0, p1, v0

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/v1;->c(ILandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iput-boolean v3, p0, Landroidx/appcompat/widget/v1;->P:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_c

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/v1;->setPressed(Z)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    float-to-int v0, v0

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    float-to-int p1, p1

    .line 121
    invoke-virtual {p0, v0, p1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const-class v0, Landroid/widget/AdapterView;

    .line 126
    .line 127
    const-string v2, "mSelectedPosition"

    .line 128
    .line 129
    invoke-static {v0, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->r(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-static {p0, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    instance-of v2, v0, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move v0, v6

    .line 151
    :goto_3
    if-eq p1, v6, :cond_c

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/v1;->e(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-int v2, p1, v2

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    if-eq p1, v0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lyd0/e2;->w(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/widget/v1;->c(ILandroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_b

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Landroid/view/View;->setHovered(Z)V

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->drawableStateChanged()V

    .line 202
    .line 203
    .line 204
    :cond_c
    :goto_4
    return v4
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/v1;->e(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-int v2, v2

    .line 19
    invoke-virtual {p0, v0, v2}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Landroidx/appcompat/widget/v1;->g:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/v1;->e(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->S:Landroidx/appcompat/widget/u1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/appcompat/widget/u1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroidx/appcompat/widget/v1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput-object v3, v2, Landroidx/appcompat/widget/v1;->S:Landroidx/appcompat/widget/u1;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-boolean v2, p0, Landroidx/appcompat/widget/v1;->z:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->g()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/appcompat/widget/v1;->A:La30/h;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/v1;->d(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setListSelectionHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/v1;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/appcompat/widget/v1;->z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroidx/appcompat/widget/s1;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lh/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Landroidx/appcompat/widget/s1;->b:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iput-object v1, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 15
    .line 16
    invoke-super {p0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/appcompat/widget/v1;->i:Landroidx/appcompat/widget/s1;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object p0, v1, Landroidx/appcompat/widget/s1;->c:Landroidx/appcompat/widget/v1;

    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Landroidx/appcompat/widget/v1;->p:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Landroidx/appcompat/widget/v1;->q:I

    .line 29
    .line 30
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    move v2, v1

    .line 39
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->d(Landroid/graphics/drawable/Drawable;)Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Landroidx/appcompat/widget/v1;->p:Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, v0, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 66
    .line 67
    iget-boolean v3, v2, Lt2/b;->t:Z

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iput-boolean v1, v2, Lt2/b;->t:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->t()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_2
    new-instance v0, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    iput p1, p0, Landroidx/appcompat/widget/v1;->b:I

    .line 96
    .line 97
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iput p1, p0, Landroidx/appcompat/widget/v1;->c:I

    .line 100
    .line 101
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iput p1, p0, Landroidx/appcompat/widget/v1;->d:I

    .line 104
    .line 105
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iput p1, p0, Landroidx/appcompat/widget/v1;->f:I

    .line 108
    .line 109
    return-void
.end method
