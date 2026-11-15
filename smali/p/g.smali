.class public final Lp/g;
.super Lp/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Landroid/view/View;

.field public H:Landroid/view/View;

.field public M:I

.field public P:Z

.field public Q:Z

.field public S:I

.field public U:I

.field public V:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public final b:Landroid/content/Context;

.field public b0:Lp/v;

.field public final c:I

.field public c0:Landroid/view/ViewTreeObserver;

.field public final d:I

.field public d0:Landroid/widget/PopupWindow$OnDismissListener;

.field public e0:Z

.field public final f:I

.field public final g:Z

.field public final i:Landroid/os/Handler;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final v:Lca/k;

.field public final w:Landroidx/compose/ui/graphics/d;

.field public final x:Lop0/c;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/g;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lca/k;

    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lp/g;->v:Lca/k;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/ui/graphics/d;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/graphics/d;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lp/g;->w:Landroidx/compose/ui/graphics/d;

    .line 34
    .line 35
    new-instance v0, Lop0/c;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lp/g;->x:Lop0/c;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lp/g;->y:I

    .line 45
    .line 46
    iput v0, p0, Lp/g;->z:I

    .line 47
    .line 48
    new-instance v1, Landroid/util/TypedValue;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x10104a9

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 61
    .line 62
    .line 63
    iget v2, v1, Landroid/util/TypedValue;->data:I

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Lo/d;

    .line 68
    .line 69
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 70
    .line 71
    invoke-direct {v2, p1, v1}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lp/g;->b:Landroid/content/Context;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-object p1, p0, Lp/g;->b:Landroid/content/Context;

    .line 78
    .line 79
    :goto_0
    iput-object p2, p0, Lp/g;->A:Landroid/view/View;

    .line 80
    .line 81
    iput p3, p0, Lp/g;->d:I

    .line 82
    .line 83
    iput p4, p0, Lp/g;->f:I

    .line 84
    .line 85
    iput-boolean p5, p0, Lp/g;->g:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lp/g;->V:Z

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 p4, 0x1

    .line 94
    if-ne p3, p4, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v0, p4

    .line 98
    :goto_1
    iput v0, p0, Lp/g;->M:I

    .line 99
    .line 100
    invoke-static {p1, p2}, Lp/t;->p(Landroid/content/Context;Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lp/g;->c:I

    .line 105
    .line 106
    new-instance p1, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lp/g;->i:Landroid/os/Handler;

    .line 112
    .line 113
    return-void
.end method

.method public static A(Lp/f;Lp/m;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lp/f;->b:Lp/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/g;->z(Lp/m;Lp/m;)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object p0, p0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lp/j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast v0, Lp/j;

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_0
    invoke-virtual {v0}, Lp/j;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    const/4 v4, -0x1

    .line 44
    if-ge v2, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lp/j;->b(I)Lp/o;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-ne p1, v5, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_2
    if-ne v2, v4, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    add-int/2addr v2, v1

    .line 61
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sub-int/2addr v2, p1

    .line 66
    if-ltz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lt v2, p1, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static B(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Landroidx/core/os/a;->d(Landroid/content/Context;)Landroid/graphics/Insets;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v1, p0, Landroid/graphics/Insets;->left:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v1, p0, Landroid/graphics/Insets;->top:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget v1, p0, Landroid/graphics/Insets;->right:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    :cond_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public static C(Lp/f;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/appcompat/widget/n2;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p0, Landroidx/appcompat/widget/n2;

    .line 10
    .line 11
    iget v0, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/v1;->A:La30/h;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/appcompat/widget/v1;->z:Z

    .line 23
    .line 24
    iget v1, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    iput v2, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 31
    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/v1;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput p1, p0, Landroidx/appcompat/widget/v1;->x:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/widget/v1;->a()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/appcompat/widget/v1;->a:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public static z(Lp/m;Lp/m;)Landroid/view/MenuItem;
    .locals 4

    .line 1
    iget-object v0, p0, Lp/m;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lp/m;->getItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-ne p1, v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final D(Lp/m;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp/g;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v1, Lp/m;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    iget-boolean v7, v0, Lp/g;->g:Z

    .line 20
    .line 21
    if-ge v6, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lp/m;->getItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lp/o;

    .line 28
    .line 29
    invoke-virtual {v8}, Lp/o;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    new-instance v4, Lp/j;

    .line 36
    .line 37
    const v6, 0x7f0d07a1

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v1, v3, v7, v6}, Lp/j;-><init>(Lp/m;Landroid/view/LayoutInflater;ZI)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v4, Lp/j;

    .line 48
    .line 49
    const v6, 0x7f0d0781

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v1, v3, v7, v6}, Lp/j;-><init>(Lp/m;Landroid/view/LayoutInflater;ZI)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0}, Lp/g;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    iget-boolean v6, v0, Lp/g;->V:Z

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iput-boolean v7, v4, Lp/j;->i:Z

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    invoke-virtual {v0}, Lp/g;->isShowing()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    iget-object v6, v1, Lp/m;->g:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v8, v5

    .line 82
    :goto_2
    if-ge v8, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lp/m;->getItem(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    move v6, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v6, v5

    .line 106
    :goto_3
    iput-boolean v6, v4, Lp/j;->i:Z

    .line 107
    .line 108
    :cond_5
    :goto_4
    iget-boolean v6, v0, Lp/g;->Y:Z

    .line 109
    .line 110
    iput-boolean v6, v4, Lp/j;->f:Z

    .line 111
    .line 112
    iput-boolean v7, v4, Lp/j;->g:Z

    .line 113
    .line 114
    iget v6, v0, Lp/g;->c:I

    .line 115
    .line 116
    invoke-static {v4, v2, v6}, Lp/t;->n(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v8, Landroidx/appcompat/widget/o2;

    .line 121
    .line 122
    iget v9, v0, Lp/g;->d:I

    .line 123
    .line 124
    iget v10, v0, Lp/g;->f:I

    .line 125
    .line 126
    invoke-direct {v8, v2, v9, v10}, Landroidx/appcompat/widget/o2;-><init>(Landroid/content/Context;II)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v0, Lp/g;->x:Lop0/c;

    .line 130
    .line 131
    iput-object v9, v8, Landroidx/appcompat/widget/o2;->i0:Lop0/c;

    .line 132
    .line 133
    iput-object v0, v8, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 134
    .line 135
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/i2;->u(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v0, Lp/g;->A:Landroid/view/View;

    .line 139
    .line 140
    iput-object v9, v8, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 141
    .line 142
    iget v9, v0, Lp/g;->z:I

    .line 143
    .line 144
    iput v9, v8, Landroidx/appcompat/widget/i2;->x:I

    .line 145
    .line 146
    invoke-virtual {v8}, Landroidx/appcompat/widget/i2;->t()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/appcompat/widget/i2;->s()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v4}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v6}, Landroidx/appcompat/widget/i2;->r(I)V

    .line 156
    .line 157
    .line 158
    iget v4, v0, Lp/g;->z:I

    .line 159
    .line 160
    iput v4, v8, Landroidx/appcompat/widget/i2;->x:I

    .line 161
    .line 162
    iget-object v4, v0, Lp/g;->q:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/4 v10, 0x0

    .line 169
    if-lez v9, :cond_6

    .line 170
    .line 171
    invoke-static {v7, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lp/f;

    .line 176
    .line 177
    invoke-static {v9, v1}, Lp/g;->A(Lp/f;Lp/m;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object v9, v10

    .line 183
    move-object v11, v9

    .line 184
    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const v12, 0x7f070cd8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v11, :cond_12

    .line 196
    .line 197
    iget-object v12, v8, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 198
    .line 199
    invoke-static {v12, v5}, Landroidx/appcompat/widget/l2;->a(Landroid/widget/PopupWindow;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v12, v8, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 203
    .line 204
    invoke-static {v12, v10}, Landroidx/appcompat/widget/k2;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Lp/e;

    .line 208
    .line 209
    invoke-direct {v12, v0, v9, v1, v8}, Lp/e;-><init>(Lp/g;Lp/f;Lp/m;Landroidx/appcompat/widget/o2;)V

    .line 210
    .line 211
    .line 212
    iput-object v12, v8, Landroidx/appcompat/widget/i2;->g0:Lp/e;

    .line 213
    .line 214
    add-int v12, v6, v2

    .line 215
    .line 216
    invoke-static {v7, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lp/f;

    .line 221
    .line 222
    iget-object v13, v13, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 223
    .line 224
    iget-object v13, v13, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 225
    .line 226
    const/4 v14, 0x2

    .line 227
    new-array v14, v14, [I

    .line 228
    .line 229
    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 230
    .line 231
    .line 232
    new-instance v15, Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Lp/g;->H:Landroid/view/View;

    .line 238
    .line 239
    invoke-static {}, Lyd0/e2;->K()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_7

    .line 244
    .line 245
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 246
    .line 247
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const-class v5, Landroid/widget/PopupWindow;

    .line 252
    .line 253
    move/from16 v17, v6

    .line 254
    .line 255
    const-string v6, "semSetAllowOutsideTaskBounds"

    .line 256
    .line 257
    invoke-static {v5, v6, v7}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-static {v10, v15}, Lp/g;->B(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    move/from16 v17, v6

    .line 271
    .line 272
    :cond_8
    invoke-virtual {v10, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    iput v5, v15, Landroid/graphics/Rect;->left:I

    .line 277
    .line 278
    new-instance v5, Landroid/graphics/Rect;

    .line 279
    .line 280
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v5}, Lp/g;->B(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_9

    .line 288
    .line 289
    iget v6, v15, Landroid/graphics/Rect;->right:I

    .line 290
    .line 291
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 292
    .line 293
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iput v5, v15, Landroid/graphics/Rect;->right:I

    .line 298
    .line 299
    :cond_9
    :goto_6
    iget v5, v0, Lp/g;->M:I

    .line 300
    .line 301
    const/4 v6, 0x1

    .line 302
    if-ne v5, v6, :cond_b

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    aget v5, v14, v16

    .line 307
    .line 308
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    add-int/2addr v6, v5

    .line 313
    add-int/2addr v6, v12

    .line 314
    iget v5, v15, Landroid/graphics/Rect;->right:I

    .line 315
    .line 316
    if-le v6, v5, :cond_a

    .line 317
    .line 318
    move/from16 v5, v16

    .line 319
    .line 320
    :goto_7
    const/4 v6, 0x1

    .line 321
    goto :goto_9

    .line 322
    :cond_a
    :goto_8
    const/4 v5, 0x1

    .line 323
    goto :goto_7

    .line 324
    :cond_b
    const/16 v16, 0x0

    .line 325
    .line 326
    aget v5, v14, v16

    .line 327
    .line 328
    sub-int/2addr v5, v12

    .line 329
    iget v6, v15, Landroid/graphics/Rect;->left:I

    .line 330
    .line 331
    if-ge v5, v6, :cond_c

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_c
    const/4 v5, 0x0

    .line 335
    goto :goto_7

    .line 336
    :goto_9
    if-ne v5, v6, :cond_d

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    goto :goto_a

    .line 340
    :cond_d
    const/4 v6, 0x0

    .line 341
    :goto_a
    iput v5, v0, Lp/g;->M:I

    .line 342
    .line 343
    iput-object v11, v8, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 344
    .line 345
    iget v5, v0, Lp/g;->z:I

    .line 346
    .line 347
    const/4 v7, 0x5

    .line 348
    and-int/2addr v5, v7

    .line 349
    if-ne v5, v7, :cond_f

    .line 350
    .line 351
    if-eqz v6, :cond_e

    .line 352
    .line 353
    move/from16 v5, v17

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    rsub-int/lit8 v5, v5, 0x0

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_f
    if-eqz v6, :cond_10

    .line 366
    .line 367
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto :goto_b

    .line 372
    :cond_10
    rsub-int/lit8 v5, v17, 0x0

    .line 373
    .line 374
    :goto_b
    if-eqz v6, :cond_11

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_11
    neg-int v2, v2

    .line 378
    :goto_c
    add-int/2addr v5, v2

    .line 379
    iput v5, v8, Landroidx/appcompat/widget/i2;->g:I

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    iput-boolean v6, v8, Landroidx/appcompat/widget/i2;->w:Z

    .line 383
    .line 384
    iput-boolean v6, v8, Landroidx/appcompat/widget/i2;->v:Z

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-virtual {v8, v5}, Landroidx/appcompat/widget/i2;->b(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_12
    iget-boolean v2, v0, Lp/g;->P:Z

    .line 392
    .line 393
    if-eqz v2, :cond_13

    .line 394
    .line 395
    iget v2, v0, Lp/g;->S:I

    .line 396
    .line 397
    iput v2, v8, Landroidx/appcompat/widget/i2;->g:I

    .line 398
    .line 399
    :cond_13
    iget-boolean v2, v0, Lp/g;->Q:Z

    .line 400
    .line 401
    if-eqz v2, :cond_14

    .line 402
    .line 403
    iget v2, v0, Lp/g;->U:I

    .line 404
    .line 405
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/i2;->b(I)V

    .line 406
    .line 407
    .line 408
    :cond_14
    iget-boolean v2, v0, Lp/g;->a0:Z

    .line 409
    .line 410
    if-eqz v2, :cond_15

    .line 411
    .line 412
    iget-boolean v2, v0, Lp/g;->Z:Z

    .line 413
    .line 414
    const/4 v6, 0x1

    .line 415
    iput-boolean v6, v8, Landroidx/appcompat/widget/i2;->w:Z

    .line 416
    .line 417
    iput-boolean v2, v8, Landroidx/appcompat/widget/i2;->v:Z

    .line 418
    .line 419
    :cond_15
    iget-object v2, v0, Lp/t;->a:Landroid/graphics/Rect;

    .line 420
    .line 421
    if-eqz v2, :cond_16

    .line 422
    .line 423
    new-instance v5, Landroid/graphics/Rect;

    .line 424
    .line 425
    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_16
    const/4 v5, 0x0

    .line 430
    :goto_d
    iput-object v5, v8, Landroidx/appcompat/widget/i2;->Z:Landroid/graphics/Rect;

    .line 431
    .line 432
    :goto_e
    new-instance v2, Lp/f;

    .line 433
    .line 434
    iget v5, v0, Lp/g;->M:I

    .line 435
    .line 436
    invoke-direct {v2, v8, v1, v5}, Lp/f;-><init>(Landroidx/appcompat/widget/o2;Lp/m;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Landroidx/appcompat/widget/i2;->a()V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lq2/a;->a()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_17

    .line 450
    .line 451
    if-eqz v11, :cond_17

    .line 452
    .line 453
    iget-object v2, v9, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 454
    .line 455
    iget-object v2, v2, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 456
    .line 457
    invoke-virtual {v2, v11}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v9, v2}, Lp/g;->C(Lp/f;I)V

    .line 462
    .line 463
    .line 464
    :cond_17
    iget-object v2, v8, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 467
    .line 468
    .line 469
    if-nez v9, :cond_18

    .line 470
    .line 471
    iget-boolean v0, v0, Lp/g;->X:Z

    .line 472
    .line 473
    if-eqz v0, :cond_18

    .line 474
    .line 475
    iget-object v0, v1, Lp/m;->y:Ljava/lang/CharSequence;

    .line 476
    .line 477
    if-eqz v0, :cond_18

    .line 478
    .line 479
    const v0, 0x7f0d079f

    .line 480
    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-virtual {v3, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/widget/FrameLayout;

    .line 488
    .line 489
    const v3, 0x1020016

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v1, Lp/m;->y:Ljava/lang/CharSequence;

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3}, Lp/t;->o(Landroid/widget/TextView;)V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-virtual {v2, v0, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Landroidx/appcompat/widget/i2;->a()V

    .line 514
    .line 515
    .line 516
    :cond_18
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp/g;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lp/g;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lp/m;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lp/g;->D(Lp/m;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp/g;->A:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lp/g;->H:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lp/g;->v:Lca/k;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lp/g;->H:Landroid/view/View;

    .line 60
    .line 61
    iget-object p0, p0, Lp/g;->w:Landroidx/compose/ui/graphics/d;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Lp/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/g;->b0:Lp/v;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Landroid/os/Parcelable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Lp/f;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lp/f;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Lp/m;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lp/f;

    .line 17
    .line 18
    iget-object v5, v5, Lp/f;->b:Lp/m;

    .line 19
    .line 20
    if-ne p1, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    :goto_1
    if-gez v3, :cond_2

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v1, v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lp/f;

    .line 44
    .line 45
    iget-object v1, v1, Lp/f;->b:Lp/m;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lp/m;->c(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lp/f;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-lez v3, :cond_4

    .line 58
    .line 59
    sub-int/2addr v3, v5

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lp/f;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lp/g;->C(Lp/f;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v3, v1, Lp/f;->b:Lp/m;

    .line 70
    .line 71
    iget-object v1, v1, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 72
    .line 73
    iget-object v4, v1, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Lp/m;->r(Lp/w;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lp/g;->e0:Z

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-static {v4, v6}, Landroidx/appcompat/widget/k2;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_6

    .line 97
    .line 98
    add-int/lit8 v3, v1, -0x1

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lp/f;

    .line 105
    .line 106
    iget v3, v3, Lp/f;->c:I

    .line 107
    .line 108
    iput v3, p0, Lp/g;->M:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget-object v3, p0, Lp/g;->A:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v5, :cond_7

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move v3, v5

    .line 122
    :goto_2
    iput v3, p0, Lp/g;->M:I

    .line 123
    .line 124
    :goto_3
    if-nez v1, :cond_b

    .line 125
    .line 126
    invoke-virtual {p0}, Lp/g;->dismiss()V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lp/g;->b0:Lp/v;

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    invoke-interface {p2, p1, v5}, Lp/v;->e(Lp/m;Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-object p1, p0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    iget-object p1, p0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 147
    .line 148
    iget-object p2, p0, Lp/g;->v:Lca/k;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iput-object v6, p0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    :cond_a
    iget-object p1, p0, Lp/g;->H:Landroid/view/View;

    .line 156
    .line 157
    iget-object p2, p0, Lp/g;->w:Landroidx/compose/ui/graphics/d;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lp/g;->d0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 163
    .line 164
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_b
    if-eqz p2, :cond_c

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lp/f;

    .line 175
    .line 176
    iget-object p0, p0, Lp/f;->b:Lp/m;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lp/m;->c(Z)V

    .line 179
    .line 180
    .line 181
    :cond_c
    :goto_4
    return-void
.end method

.method public final f(Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lp/f;

    .line 18
    .line 19
    iget-object v0, v0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp/j;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v0, Lp/j;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0}, Lp/j;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lq2/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p1, v0, :cond_a

    .line 58
    .line 59
    add-int/lit8 v0, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lp/f;

    .line 66
    .line 67
    iget-object v1, v0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 70
    .line 71
    instance-of v2, v1, Landroidx/appcompat/widget/n2;

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    check-cast v1, Landroidx/appcompat/widget/n2;

    .line 77
    .line 78
    iget v1, v1, Landroidx/appcompat/widget/v1;->x:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move v1, v3

    .line 82
    :goto_3
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lp/f;

    .line 90
    .line 91
    iget-object v2, v2, Lp/f;->b:Lp/m;

    .line 92
    .line 93
    iget-object v4, v0, Lp/f;->b:Lp/m;

    .line 94
    .line 95
    invoke-static {v4, v2}, Lp/g;->z(Lp/m;Lp/m;)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v4, 0x0

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_4
    iget-object v0, v0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v5, v0, Landroid/widget/HeaderViewListAdapter;

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    move-object v6, v0

    .line 116
    check-cast v6, Landroid/widget/HeaderViewListAdapter;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v6, v4

    .line 124
    :goto_4
    if-eqz v5, :cond_6

    .line 125
    .line 126
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lp/j;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    check-cast v0, Lp/j;

    .line 136
    .line 137
    :goto_5
    invoke-virtual {v0}, Lp/j;->getCount()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    move v7, v4

    .line 142
    :goto_6
    if-ge v7, v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Lp/j;->b(I)Lp/o;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-ne v2, v8, :cond_7

    .line 149
    .line 150
    add-int v3, v7, v6

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    :goto_7
    if-eq v3, v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lp/f;

    .line 163
    .line 164
    iget-object p0, p0, Lp/f;->b:Lp/m;

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lp/m;->c(Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Landroidx/appcompat/widget/v1;
    .locals 1

    .line 1
    iget-object p0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp/f;

    .line 17
    .line 18
    iget-object p0, p0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 21
    .line 22
    return-object p0
.end method

.method public final i(Lp/c0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lp/f;

    .line 19
    .line 20
    iget-object v3, v1, Lp/f;->b:Lp/m;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p0, v1, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lp/m;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lp/g;->m(Lp/m;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lp/g;->b0:Lp/v;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lp/v;->n(Lp/m;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final isShowing()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp/f;

    .line 15
    .line 16
    iget-object p0, p0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final j(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lp/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lp/m;->b(Lp/w;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp/g;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lp/g;->D(Lp/m;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lp/g;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lp/f;

    .line 16
    .line 17
    iget-object v4, v3, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 18
    .line 19
    iget-object v4, v4, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object p0, v3, Lp/f;->b:Lp/m;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp/m;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp/g;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/g;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/g;->A:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lp/g;->A:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lp/g;->y:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lp/g;->z:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/g;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget v0, p0, Lp/g;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lp/g;->y:I

    .line 6
    .line 7
    iget-object v0, p0, Lp/g;->A:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lp/g;->z:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/g;->P:Z

    .line 3
    .line 4
    iput p1, p0, Lp/g;->S:I

    .line 5
    .line 6
    return-void
.end method

.method public final w(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/g;->d0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/g;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/g;->Q:Z

    .line 3
    .line 4
    iput p1, p0, Lp/g;->U:I

    .line 5
    .line 6
    return-void
.end method
