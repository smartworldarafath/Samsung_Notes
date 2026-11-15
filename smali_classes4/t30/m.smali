.class public final Lt30/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnDragListener;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lt30/k;

.field public f:Lt30/i;

.field public g:[Lt30/h;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Landroid/graphics/PointF;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Landroid/os/CountDownTimer;

.field public p:Z

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lt30/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageDragListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/m;->s:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt30/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt30/m;->j:Landroid/graphics/PointF;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lt30/m;->k:I

    .line 13
    .line 14
    iput v0, p0, Lt30/m;->l:I

    .line 15
    .line 16
    iput v0, p0, Lt30/m;->m:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lt30/m;->n:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lt30/m;->p:Z

    .line 22
    .line 23
    iput-object p1, p0, Lt30/m;->e:Lt30/k;

    .line 24
    .line 25
    new-instance p1, Lt30/l;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lt30/l;-><init>(Lt30/m;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lt30/m;->r:Lt30/l;

    .line 31
    .line 32
    return-void
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;FF)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-ltz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    cmpl-float v5, p1, v5

    .line 36
    .line 37
    if-ltz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    cmpg-float v5, p1, v5

    .line 45
    .line 46
    if-gtz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    cmpl-float v5, p2, v5

    .line 54
    .line 55
    if-ltz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    cmpg-float v5, p2, v5

    .line 63
    .line 64
    if-gtz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-lt p0, v1, :cond_0

    .line 71
    .line 72
    const-string p1, "findChildViewUnder#, cannot drag to PlusPage, position/lastPosition = "

    .line 73
    .line 74
    const-string p2, "/"

    .line 75
    .line 76
    sget-object v0, Lt30/m;->s:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p2, v0, p0, v1}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_0
    return-object v4

    .line 83
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 2

    .line 1
    iget v0, p0, Lt30/m;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpg-float v0, v0, p2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lt30/m;->b:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    cmpg-float p0, p0, p2

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, 0x32

    .line 21
    .line 22
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, 0x19

    .line 31
    .line 32
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p0, Lt30/m;->c:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    cmpl-float v0, v0, p2

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget p0, p0, Lt30/m;->d:I

    .line 44
    .line 45
    int-to-float p0, p0

    .line 46
    cmpl-float p0, p0, p2

    .line 47
    .line 48
    if-lez p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/lit8 p0, p0, -0x32

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/lit8 p0, p0, -0x19

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt30/m;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lt30/m;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lt30/m;->k:I

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 13
    .line 14
    aget-object v2, v1, p2

    .line 15
    .line 16
    iget-boolean v2, v2, Lt30/h;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    array-length v0, v1

    .line 23
    if-ge p2, v0, :cond_5

    .line 24
    .line 25
    aget-object v0, v1, p2

    .line 26
    .line 27
    iget-boolean v0, v0, Lt30/h;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lt30/m;->g:[Lt30/h;

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    if-ge p2, v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lt30/m;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    :goto_2
    if-gt v1, p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lt30/m;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Lt30/m;->i(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_3
    if-ltz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lt30/m;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lt30/m;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt30/m;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lt30/m;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lt30/m;->k:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lt30/m;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lt30/m;->m:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v1, p0, Lt30/m;->k:I

    .line 22
    .line 23
    :goto_1
    iget-object v2, p0, Lt30/m;->g:[Lt30/h;

    .line 24
    .line 25
    aget-object v3, v2, p2

    .line 26
    .line 27
    iget-boolean v3, v3, Lt30/h;->b:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    if-ltz p2, :cond_6

    .line 34
    .line 35
    aget-object v0, v2, p2

    .line 36
    .line 37
    iget-boolean v0, v0, Lt30/h;->b:Z

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_2
    if-gt v0, p2, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lt30/m;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_3
    if-ge p2, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lt30/m;->g(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lt30/m;->i(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    iget-object p2, p0, Lt30/m;->g:[Lt30/h;

    .line 76
    .line 77
    array-length p2, p2

    .line 78
    if-ge v1, p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lt30/m;->g(I)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1}, Lt30/m;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    goto :goto_4

    .line 90
    :cond_6
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    check-cast p2, Lt30/j;

    .line 8
    .line 9
    invoke-interface {p2}, Lt30/j;->getIndex()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    iget v0, p0, Lt30/m;->k:I

    .line 20
    .line 21
    if-le p2, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    :goto_0
    if-lt p3, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Lt30/m;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :goto_1
    if-gt p3, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Lt30/m;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lt30/m;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lt30/m;->m:I

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    if-eq v0, p0, :cond_0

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

.method public final g(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt30/m;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lt30/m;->l:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lt30/m;->m:I

    .line 12
    .line 13
    if-gt p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final varargs h(IZ[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x190

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v1, Lgl/d;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lt30/g;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1, v0, p2}, Lt30/g;-><init>(Lt30/m;ILandroid/animation/AnimatorSet;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "moveAnimation# "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " holder# "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " info# "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lt30/m;->g:[Lt30/h;

    .line 29
    .line 30
    aget-object v2, v2, p2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lt30/m;->s:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lt30/m;->g:[Lt30/h;

    .line 49
    .line 50
    aget-object p0, p0, p2

    .line 51
    .line 52
    iput-boolean v0, p0, Lt30/h;->c:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lt30/h;->a:Z

    .line 55
    .line 56
    iput-boolean v3, p0, Lt30/h;->b:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v4, p0, Lt30/m;->g:[Lt30/h;

    .line 60
    .line 61
    aget-object v4, v4, p2

    .line 62
    .line 63
    iget-boolean v5, v4, Lt30/h;->a:Z

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    const-string p0, "moveAnimation# animating"

    .line 68
    .line 69
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean v5, v4, Lt30/h;->b:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const-string p0, "moveAnimation# already"

    .line 78
    .line 79
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-boolean v4, v4, Lt30/h;->c:Z

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    const-string/jumbo v4, "returnAnimation# animating "

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v4, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lt30/m;->g:[Lt30/h;

    .line 94
    .line 95
    aget-object v4, v4, p2

    .line 96
    .line 97
    iget-object v4, v4, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lt30/m;->g:[Lt30/h;

    .line 103
    .line 104
    aget-object v4, v4, p2

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    iput-object v5, v4, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    :cond_3
    iget-object v4, p0, Lt30/m;->g:[Lt30/h;

    .line 110
    .line 111
    aget-object v4, v4, p2

    .line 112
    .line 113
    iput-boolean v3, v4, Lt30/h;->a:Z

    .line 114
    .line 115
    invoke-static {p2, v1, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 119
    .line 120
    aget-object v1, v1, p2

    .line 121
    .line 122
    iget v1, v1, Lt30/h;->e:F

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    new-array v4, v2, [F

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    aput v5, v4, v0

    .line 129
    .line 130
    aput v1, v4, v3

    .line 131
    .line 132
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Lt30/f;

    .line 137
    .line 138
    invoke-direct {v4, p1, v2}, Lt30/f;-><init>(Landroidx/recyclerview/widget/e3;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lt30/m;->g:[Lt30/h;

    .line 145
    .line 146
    aget-object v4, v4, p2

    .line 147
    .line 148
    iget v4, v4, Lt30/h;->f:F

    .line 149
    .line 150
    new-array v6, v2, [F

    .line 151
    .line 152
    aput v5, v6, v0

    .line 153
    .line 154
    aput v4, v6, v3

    .line 155
    .line 156
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Lt30/f;

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    invoke-direct {v5, p1, v6}, Lt30/f;-><init>(Landroidx/recyclerview/widget/e3;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 167
    .line 168
    .line 169
    new-array v2, v2, [Landroid/animation/Animator;

    .line 170
    .line 171
    aput-object v1, v2, v0

    .line 172
    .line 173
    aput-object v4, v2, v3

    .line 174
    .line 175
    invoke-virtual {p0, p2, v3, v2}, Lt30/m;->h(IZ[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lt30/m;->g:[Lt30/h;

    .line 183
    .line 184
    aget-object p0, p0, p2

    .line 185
    .line 186
    iput-boolean v3, p0, Lt30/h;->b:Z

    .line 187
    .line 188
    check-cast p1, Lt30/o;

    .line 189
    .line 190
    iget p0, p0, Lt30/h;->g:I

    .line 191
    .line 192
    check-cast p1, Lo60/e;

    .line 193
    .line 194
    iget p2, p1, Lo60/e;->M:I

    .line 195
    .line 196
    if-ne p0, p2, :cond_4

    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    iget-object p2, p1, Lo60/e;->v:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iput p0, p1, Lo60/e;->M:I

    .line 209
    .line 210
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView;FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt30/m;->g:[Lt30/h;

    .line 2
    .line 3
    sget-object v1, Lt30/m;->s:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "onDrag# mAniInfo is null"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    invoke-static {p1, p2, p3}, Lt30/m;->e(Landroidx/recyclerview/widget/RecyclerView;FF)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p2, "onDrag# target view is null"

    .line 21
    .line 22
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p3}, Lt30/m;->a(Landroidx/recyclerview/widget/RecyclerView;F)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    check-cast v0, Lt30/j;

    .line 30
    .line 31
    invoke-interface {v0}, Lt30/j;->getIndex()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 36
    .line 37
    array-length v1, v1

    .line 38
    const/4 v3, 0x1

    .line 39
    sub-int/2addr v1, v3

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p3}, Lt30/m;->a(Landroidx/recyclerview/widget/RecyclerView;F)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    invoke-virtual {p0, v0}, Lt30/m;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v1, p0, Lt30/m;->e:Lt30/k;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast v1, Lt30/z;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lt30/z;->h(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    :goto_0
    return v3

    .line 66
    :cond_4
    invoke-virtual {p0}, Lt30/m;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget v1, p0, Lt30/m;->m:I

    .line 73
    .line 74
    if-le v0, v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lt30/m;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_5
    iget v1, p0, Lt30/m;->l:I

    .line 81
    .line 82
    if-ge v0, v1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lt30/m;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lt30/m;->d(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_7
    iget v1, p0, Lt30/m;->k:I

    .line 93
    .line 94
    if-le v0, v1, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lt30/m;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_8
    if-ge v0, v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lt30/m;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lt30/m;->d(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 107
    .line 108
    .line 109
    return v3
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "release# "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lt30/m;->s:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lt30/m;->n:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lt30/m;->g:[Lt30/h;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    move v2, v0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    iget-object v3, v3, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lt30/m;->h:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lt30/m;->e:Lt30/k;

    .line 43
    .line 44
    check-cast v1, Lt30/z;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p1}, Lt30/z;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lt30/m;->f:Lt30/i;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p1, Lo60/l;

    .line 55
    .line 56
    iget-object v2, p1, Lo60/l;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lo60/l;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v1, p1, Lo60/l;->a:Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v1, p0, Lt30/m;->f:Lt30/i;

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lt30/m;->j:Landroid/graphics/PointF;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p0, Lt30/m;->n:Z

    .line 74
    .line 75
    iput-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 76
    .line 77
    iput-object v1, p0, Lt30/m;->h:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, p0, Lt30/m;->i:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Lt30/m;->k:I

    .line 83
    .line 84
    iput p1, p0, Lt30/m;->l:I

    .line 85
    .line 86
    iput p1, p0, Lt30/m;->m:I

    .line 87
    .line 88
    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lt30/m;->g:[Lt30/h;

    .line 9
    .line 10
    aget-object p0, p0, p2

    .line 11
    .line 12
    iput-boolean v0, p0, Lt30/h;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lt30/h;->a:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lt30/h;->b:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 20
    .line 21
    aget-object v1, v1, p2

    .line 22
    .line 23
    iget-boolean v2, v1, Lt30/h;->c:Z

    .line 24
    .line 25
    sget-object v3, Lt30/m;->s:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "returnAnimation# returning "

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p0, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v2, v1, Lt30/h;->b:Z

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "returnAnimation# already"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-boolean v1, v1, Lt30/h;->a:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v1, "returnAnimation# animating "

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v1, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 58
    .line 59
    aget-object v1, v1, p2

    .line 60
    .line 61
    iget-object v1, v1, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 67
    .line 68
    aget-object v1, v1, p2

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    iput-object v2, v1, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lt30/m;->g:[Lt30/h;

    .line 74
    .line 75
    aget-object v1, v1, p2

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    iput-boolean v2, v1, Lt30/h;->c:Z

    .line 79
    .line 80
    const-string/jumbo v1, "returnAnimation# "

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v1, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x2

    .line 93
    new-array v4, v3, [F

    .line 94
    .line 95
    aput v1, v4, v0

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    aput v1, v4, v2

    .line 99
    .line 100
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Lt30/f;

    .line 105
    .line 106
    invoke-direct {v5, p1, v0}, Lt30/f;-><init>(Landroidx/recyclerview/widget/e3;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    new-array v6, v3, [F

    .line 119
    .line 120
    aput v5, v6, v0

    .line 121
    .line 122
    aput v1, v6, v2

    .line 123
    .line 124
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v5, Lt30/f;

    .line 129
    .line 130
    invoke-direct {v5, p1, v2}, Lt30/f;-><init>(Landroidx/recyclerview/widget/e3;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    new-array v3, v3, [Landroid/animation/Animator;

    .line 137
    .line 138
    aput-object v4, v3, v0

    .line 139
    .line 140
    aput-object v1, v3, v2

    .line 141
    .line 142
    invoke-virtual {p0, p2, v0, v3}, Lt30/m;->h(IZ[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 147
    .line 148
    .line 149
    check-cast p1, Lt30/o;

    .line 150
    .line 151
    add-int/lit8 v1, p2, 0x1

    .line 152
    .line 153
    check-cast p1, Lo60/e;

    .line 154
    .line 155
    iget v2, p1, Lo60/e;->M:I

    .line 156
    .line 157
    if-ne v1, v2, :cond_4

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iget-object v2, p1, Lo60/e;->v:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iput v1, p1, Lo60/e;->M:I

    .line 170
    .line 171
    :goto_0
    iget-object p0, p0, Lt30/m;->g:[Lt30/h;

    .line 172
    .line 173
    aget-object p0, p0, p2

    .line 174
    .line 175
    iput-boolean v0, p0, Lt30/h;->b:Z

    .line 176
    .line 177
    return-void
.end method

.method public final m(Ljava/lang/String;IIILt30/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt30/m;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lt30/m;->k:I

    .line 4
    .line 5
    iput p3, p0, Lt30/m;->l:I

    .line 6
    .line 7
    iput p4, p0, Lt30/m;->m:I

    .line 8
    .line 9
    iput-object p5, p0, Lt30/m;->f:Lt30/i;

    .line 10
    .line 11
    const-string p1, " groupStart: "

    .line 12
    .line 13
    const-string p5, " groupEnd: "

    .line 14
    .line 15
    const-string/jumbo v0, "setDragInfo# index: "

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p5, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lt30/m;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p4, p2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lt30/m;->o:Landroid/os/CountDownTimer;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Lg20/j;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lg20/j;-><init>(Lt30/m;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lt30/m;->o:Landroid/os/CountDownTimer;

    .line 44
    .line 45
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt30/m;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lt30/m;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/core/view/d1;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "setEnable"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lt30/m;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-boolean p1, p0, Lt30/m;->p:Z

    .line 23
    .line 24
    return-void
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iput-object v2, v0, Lt30/m;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-boolean v4, v0, Lt30/m;->p:Z

    .line 18
    .line 19
    sget-object v5, Lt30/m;->s:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    const-string v0, "onDrag# mIsEnable is false"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v6, " "

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v4, v8, :cond_c

    .line 38
    .line 39
    if-eq v4, v7, :cond_a

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v6, " / "

    .line 43
    .line 44
    iget-object v9, v0, Lt30/m;->j:Landroid/graphics/PointF;

    .line 45
    .line 46
    if-eq v4, v1, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-eq v4, v1, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    if-eq v4, v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    const-string v0, "onDrag#exited"

    .line 57
    .line 58
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v8

    .line 62
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "onDrag#ended, isMoved : "

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v4, v0, Lt30/m;->n:Z

    .line 70
    .line 71
    invoke-static {v5, v2, v4}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 72
    .line 73
    .line 74
    iget-boolean v2, v0, Lt30/m;->n:Z

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v2, v0, Lt30/m;->f:Lt30/i;

    .line 79
    .line 80
    new-instance v4, Ll60/d;

    .line 81
    .line 82
    invoke-direct {v4, v0, v1}, Ll60/d;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    check-cast v2, Lo60/l;

    .line 86
    .line 87
    sget-object v0, Lo60/l;->j:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v5, "startDragOutAnimation#, mThumbnailDeltaX/Y : "

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v5, v2, Lo60/l;->g:I

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lo60/l;->h:I

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/graphics/PointF;

    .line 118
    .line 119
    iget v5, v9, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v6, v2, Lo60/l;->g:I

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    add-float/2addr v5, v6

    .line 125
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    iget v9, v2, Lo60/l;->h:I

    .line 128
    .line 129
    int-to-float v9, v9

    .line 130
    add-float/2addr v6, v9

    .line 131
    invoke-direct {v1, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v6, "startDragOutAnimation#, thumbnailPosition : "

    .line 137
    .line 138
    .line 139
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Landroid/graphics/PointF;

    .line 153
    .line 154
    iget-object v6, v2, Lo60/l;->b:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iget-object v9, v2, Lo60/l;->b:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-direct {v5, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Landroid/graphics/PointF;

    .line 170
    .line 171
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget-object v10, v2, Lo60/l;->c:Landroid/graphics/Point;

    .line 174
    .line 175
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 176
    .line 177
    int-to-float v11, v11

    .line 178
    sub-float/2addr v9, v11

    .line 179
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 182
    .line 183
    int-to-float v10, v10

    .line 184
    sub-float/2addr v1, v10

    .line 185
    invoke-direct {v6, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string/jumbo v9, "startDragOutAnimation#, endPos : "

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, v2, Lo60/l;->i:Z

    .line 207
    .line 208
    const/high16 v1, 0x3f800000    # 1.0f

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    move v0, v1

    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const v0, 0x3f99999a    # 1.2f

    .line 215
    .line 216
    .line 217
    :goto_0
    new-array v9, v7, [F

    .line 218
    .line 219
    aput v0, v9, v3

    .line 220
    .line 221
    aput v1, v9, v8

    .line 222
    .line 223
    const-string/jumbo v0, "scale"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 233
    .line 234
    new-array v10, v7, [F

    .line 235
    .line 236
    aput v1, v10, v3

    .line 237
    .line 238
    aput v9, v10, v8

    .line 239
    .line 240
    const-string v1, "positionX"

    .line 241
    .line 242
    invoke-static {v1, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 249
    .line 250
    new-array v7, v7, [F

    .line 251
    .line 252
    aput v5, v7, v3

    .line 253
    .line 254
    aput v6, v7, v8

    .line 255
    .line 256
    const-string v5, "positionY"

    .line 257
    .line 258
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v6, Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    .line 265
    .line 266
    .line 267
    filled-new-array {v0, v1, v5}, [Landroid/animation/PropertyValuesHolder;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 272
    .line 273
    .line 274
    const-wide/16 v0, 0xc8

    .line 275
    .line 276
    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 277
    .line 278
    .line 279
    new-instance v0, Lgl/d;

    .line 280
    .line 281
    const/16 v1, 0x8

    .line 282
    .line 283
    invoke-direct {v0, v1}, Lgl/d;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroidx/core/view/g0;

    .line 290
    .line 291
    const/16 v1, 0xe

    .line 292
    .line 293
    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lo60/j;

    .line 300
    .line 301
    invoke-direct {v0, v2, v8}, Lo60/j;-><init>(Lo60/l;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 308
    .line 309
    .line 310
    return v8

    .line 311
    :cond_5
    const-string v1, "DragEnd"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lt30/m;->k(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return v8

    .line 317
    :cond_6
    const-string v1, "onDrag#drop"

    .line 318
    .line 319
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v2, v1, v4}, Lt30/m;->e(Landroidx/recyclerview/widget/RecyclerView;FF)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    move-object v4, v1

    .line 337
    check-cast v4, Lt30/j;

    .line 338
    .line 339
    invoke-interface {v4}, Lt30/j;->getIndex()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual {v0, v10}, Lt30/m;->g(I)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_7

    .line 348
    .line 349
    const-string v0, "onDrag#drop, target is within group, ignoring"

    .line 350
    .line 351
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return v8

    .line 355
    :cond_7
    iget-object v11, v0, Lt30/m;->e:Lt30/k;

    .line 356
    .line 357
    if-eqz v11, :cond_8

    .line 358
    .line 359
    check-cast v11, Lt30/z;

    .line 360
    .line 361
    invoke-virtual {v11, v10}, Lt30/z;->h(I)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_8

    .line 366
    .line 367
    const-string v0, "onDrag#drop, target is in the middle of another group, ignoring"

    .line 368
    .line 369
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return v8

    .line 373
    :cond_8
    iget v11, v0, Lt30/m;->k:I

    .line 374
    .line 375
    if-eq v10, v11, :cond_9

    .line 376
    .line 377
    iput-boolean v8, v0, Lt30/m;->n:Z

    .line 378
    .line 379
    invoke-interface {v4}, Lt30/j;->getPageId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iput-object v4, v0, Lt30/m;->i:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v11, "onDrag#drop, move - from/to = "

    .line 388
    .line 389
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget v11, v0, Lt30/m;->k:I

    .line 393
    .line 394
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v11, "/"

    .line 398
    .line 399
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-array v4, v7, [I

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 415
    .line 416
    .line 417
    aget v5, v4, v3

    .line 418
    .line 419
    int-to-float v5, v5

    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    sub-float/2addr v5, v10

    .line 425
    iput v5, v9, Landroid/graphics/PointF;->x:F

    .line 426
    .line 427
    aget v4, v4, v8

    .line 428
    .line 429
    int-to-float v4, v4

    .line 430
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    sub-float/2addr v4, v1

    .line 435
    iput v4, v9, Landroid/graphics/PointF;->y:F

    .line 436
    .line 437
    iget-object v0, v0, Lt30/m;->f:Lt30/i;

    .line 438
    .line 439
    new-instance v1, Landroid/graphics/PointF;

    .line 440
    .line 441
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 450
    .line 451
    .line 452
    check-cast v0, Lo60/l;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v4, Lo60/l;->j:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string/jumbo v9, "prepareDragOutAnimation#, lastTouchPos : "

    .line 462
    .line 463
    .line 464
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-array v5, v7, [I

    .line 482
    .line 483
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Landroid/graphics/Point;

    .line 487
    .line 488
    aget v3, v5, v3

    .line 489
    .line 490
    aget v5, v5, v8

    .line 491
    .line 492
    invoke-direct {v2, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string/jumbo v5, "prepareDragOutAnimation#, recyclerView position : "

    .line 498
    .line 499
    .line 500
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 514
    .line 515
    iget-object v5, v0, Lo60/l;->c:Landroid/graphics/Point;

    .line 516
    .line 517
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 518
    .line 519
    sub-int/2addr v3, v7

    .line 520
    int-to-float v3, v3

    .line 521
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 522
    .line 523
    iget v9, v0, Lo60/l;->e:I

    .line 524
    .line 525
    int-to-float v9, v9

    .line 526
    iget-object v10, v0, Lo60/l;->d:Landroid/graphics/PointF;

    .line 527
    .line 528
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 529
    .line 530
    mul-float/2addr v9, v11

    .line 531
    sub-float/2addr v7, v9

    .line 532
    add-float/2addr v7, v3

    .line 533
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 534
    .line 535
    iget v3, v5, Landroid/graphics/Point;->y:I

    .line 536
    .line 537
    sub-int/2addr v2, v3

    .line 538
    int-to-float v2, v2

    .line 539
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 540
    .line 541
    iget v3, v0, Lo60/l;->f:I

    .line 542
    .line 543
    int-to-float v3, v3

    .line 544
    iget v5, v10, Landroid/graphics/PointF;->y:F

    .line 545
    .line 546
    mul-float/2addr v3, v5

    .line 547
    sub-float/2addr v1, v3

    .line 548
    add-float/2addr v1, v2

    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string/jumbo v3, "prepareDragOutAnimation#, shadowPosition : "

    .line 552
    .line 553
    .line 554
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v0, Lo60/l;->b:Landroid/widget/ImageView;

    .line 574
    .line 575
    invoke-virtual {v2, v7}, Landroid/view/View;->setX(F)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v0, Lo60/l;->b:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lo60/l;->a:Landroid/view/ViewGroup;

    .line 584
    .line 585
    iget-object v0, v0, Lo60/l;->b:Landroid/widget/ImageView;

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    return v8

    .line 591
    :cond_9
    :goto_1
    return v3

    .line 592
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v3, "onDrag# "

    .line 595
    .line 596
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-virtual {v0, v2, v1, v3}, Lt30/m;->j(Landroidx/recyclerview/widget/RecyclerView;FF)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_b

    .line 636
    .line 637
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v0, v2, v1}, Lt30/m;->a(Landroidx/recyclerview/widget/RecyclerView;F)V

    .line 642
    .line 643
    .line 644
    :cond_b
    return v8

    .line 645
    :cond_c
    const-string v4, "onDrag# start"

    .line 646
    .line 647
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iput-boolean v3, v0, Lt30/m;->n:Z

    .line 651
    .line 652
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-eqz v4, :cond_1d

    .line 657
    .line 658
    invoke-virtual {v4}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_1d

    .line 663
    .line 664
    const-string v9, "Page_Thumbnail"

    .line 665
    .line 666
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_1d

    .line 671
    .line 672
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    iget-object v10, v0, Lt30/m;->o:Landroid/os/CountDownTimer;

    .line 681
    .line 682
    if-nez v10, :cond_d

    .line 683
    .line 684
    goto/16 :goto_e

    .line 685
    .line 686
    :cond_d
    invoke-virtual {v10}, Landroid/os/CountDownTimer;->cancel()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 694
    .line 695
    invoke-virtual {v10}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    const-string v13, "initData# "

    .line 704
    .line 705
    invoke-static {v12, v13, v5}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    if-gez v12, :cond_e

    .line 709
    .line 710
    sget-object v4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 711
    .line 712
    invoke-static {v2}, Landroidx/core/view/d1;->a(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    const-string v2, "invalid position"

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Lt30/m;->k(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_e
    invoke-static {v2, v4, v9}, Lt30/m;->e(Landroidx/recyclerview/widget/RecyclerView;FF)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    if-eqz v4, :cond_f

    .line 727
    .line 728
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    goto :goto_2

    .line 733
    :cond_f
    move v9, v3

    .line 734
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    sub-int/2addr v13, v14

    .line 743
    div-int/2addr v9, v7

    .line 744
    sub-int/2addr v13, v9

    .line 745
    iput v13, v0, Lt30/m;->b:I

    .line 746
    .line 747
    const/16 v7, 0x32

    .line 748
    .line 749
    sub-int/2addr v13, v7

    .line 750
    iput v13, v0, Lt30/m;->a:I

    .line 751
    .line 752
    if-eqz v4, :cond_10

    .line 753
    .line 754
    goto :goto_3

    .line 755
    :cond_10
    const/16 v9, 0x64

    .line 756
    .line 757
    :goto_3
    iput v9, v0, Lt30/m;->c:I

    .line 758
    .line 759
    if-eqz v4, :cond_11

    .line 760
    .line 761
    add-int/lit8 v7, v9, -0x32

    .line 762
    .line 763
    :cond_11
    iput v7, v0, Lt30/m;->d:I

    .line 764
    .line 765
    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    add-int/lit8 v7, v12, 0x1

    .line 770
    .line 771
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    add-int/2addr v12, v11

    .line 776
    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v4, :cond_1c

    .line 781
    .line 782
    if-nez v7, :cond_12

    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    sub-int/2addr v7, v10

    .line 795
    if-nez v9, :cond_13

    .line 796
    .line 797
    move v9, v3

    .line 798
    goto :goto_4

    .line 799
    :cond_13
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    sub-int/2addr v9, v4

    .line 808
    :goto_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    new-array v4, v2, [Lt30/h;

    .line 817
    .line 818
    iput-object v4, v0, Lt30/m;->g:[Lt30/h;

    .line 819
    .line 820
    add-int/lit8 v4, v11, -0x1

    .line 821
    .line 822
    invoke-virtual {v0}, Lt30/m;->f()Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    const/4 v12, 0x0

    .line 827
    if-eqz v10, :cond_17

    .line 828
    .line 829
    invoke-virtual {v0}, Lt30/m;->f()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_14

    .line 834
    .line 835
    iget v4, v0, Lt30/m;->m:I

    .line 836
    .line 837
    iget v10, v0, Lt30/m;->l:I

    .line 838
    .line 839
    sub-int/2addr v4, v10

    .line 840
    add-int/2addr v4, v8

    .line 841
    goto :goto_5

    .line 842
    :cond_14
    move v4, v8

    .line 843
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v13, "initMoveDistance# groupDrag groupStart: "

    .line 846
    .line 847
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    iget v13, v0, Lt30/m;->l:I

    .line 851
    .line 852
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v13, " groupEnd: "

    .line 856
    .line 857
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    iget v13, v0, Lt30/m;->m:I

    .line 861
    .line 862
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v13, " groupSize: "

    .line 866
    .line 867
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-static {v5, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    move v10, v3

    .line 881
    :goto_6
    iget v13, v0, Lt30/m;->l:I

    .line 882
    .line 883
    if-ge v10, v13, :cond_15

    .line 884
    .line 885
    iget-object v13, v0, Lt30/m;->g:[Lt30/h;

    .line 886
    .line 887
    new-instance v14, Lt30/h;

    .line 888
    .line 889
    invoke-direct {v14}, Lt30/h;-><init>()V

    .line 890
    .line 891
    .line 892
    aput-object v14, v13, v10

    .line 893
    .line 894
    add-int v13, v10, v4

    .line 895
    .line 896
    div-int v15, v10, v11

    .line 897
    .line 898
    rem-int v16, v10, v11

    .line 899
    .line 900
    div-int v17, v13, v11

    .line 901
    .line 902
    rem-int v18, v13, v11

    .line 903
    .line 904
    sub-int v18, v18, v16

    .line 905
    .line 906
    mul-int v3, v18, v7

    .line 907
    .line 908
    int-to-float v3, v3

    .line 909
    sub-int v17, v17, v15

    .line 910
    .line 911
    mul-int v15, v17, v9

    .line 912
    .line 913
    int-to-float v15, v15

    .line 914
    iput v3, v14, Lt30/h;->e:F

    .line 915
    .line 916
    iput v15, v14, Lt30/h;->f:F

    .line 917
    .line 918
    add-int/2addr v13, v8

    .line 919
    iput v13, v14, Lt30/h;->g:I

    .line 920
    .line 921
    add-int/lit8 v10, v10, 0x1

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    goto :goto_6

    .line 925
    :cond_15
    :goto_7
    iget v3, v0, Lt30/m;->m:I

    .line 926
    .line 927
    if-gt v13, v3, :cond_16

    .line 928
    .line 929
    iget-object v3, v0, Lt30/m;->g:[Lt30/h;

    .line 930
    .line 931
    new-instance v10, Lt30/h;

    .line 932
    .line 933
    invoke-direct {v10}, Lt30/h;-><init>()V

    .line 934
    .line 935
    .line 936
    aput-object v10, v3, v13

    .line 937
    .line 938
    iput v12, v10, Lt30/h;->e:F

    .line 939
    .line 940
    iput v12, v10, Lt30/h;->f:F

    .line 941
    .line 942
    add-int/lit8 v13, v13, 0x1

    .line 943
    .line 944
    iput v13, v10, Lt30/h;->g:I

    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_16
    add-int/2addr v3, v8

    .line 948
    :goto_8
    if-ge v3, v2, :cond_1b

    .line 949
    .line 950
    iget-object v10, v0, Lt30/m;->g:[Lt30/h;

    .line 951
    .line 952
    new-instance v12, Lt30/h;

    .line 953
    .line 954
    invoke-direct {v12}, Lt30/h;-><init>()V

    .line 955
    .line 956
    .line 957
    aput-object v12, v10, v3

    .line 958
    .line 959
    sub-int v10, v3, v4

    .line 960
    .line 961
    div-int v13, v3, v11

    .line 962
    .line 963
    rem-int v14, v3, v11

    .line 964
    .line 965
    div-int v15, v10, v11

    .line 966
    .line 967
    rem-int v17, v10, v11

    .line 968
    .line 969
    sub-int v17, v17, v14

    .line 970
    .line 971
    mul-int v14, v17, v7

    .line 972
    .line 973
    int-to-float v14, v14

    .line 974
    sub-int/2addr v15, v13

    .line 975
    mul-int/2addr v15, v9

    .line 976
    int-to-float v13, v15

    .line 977
    iput v14, v12, Lt30/h;->e:F

    .line 978
    .line 979
    iput v13, v12, Lt30/h;->f:F

    .line 980
    .line 981
    add-int/2addr v10, v8

    .line 982
    iput v10, v12, Lt30/h;->g:I

    .line 983
    .line 984
    add-int/lit8 v3, v3, 0x1

    .line 985
    .line 986
    goto :goto_8

    .line 987
    :cond_17
    const/4 v3, 0x0

    .line 988
    :goto_9
    iget v10, v0, Lt30/m;->k:I

    .line 989
    .line 990
    if-ge v3, v10, :cond_19

    .line 991
    .line 992
    iget-object v10, v0, Lt30/m;->g:[Lt30/h;

    .line 993
    .line 994
    new-instance v13, Lt30/h;

    .line 995
    .line 996
    invoke-direct {v13}, Lt30/h;-><init>()V

    .line 997
    .line 998
    .line 999
    aput-object v13, v10, v3

    .line 1000
    .line 1001
    rem-int v10, v3, v11

    .line 1002
    .line 1003
    if-ne v10, v4, :cond_18

    .line 1004
    .line 1005
    mul-int/lit8 v10, v4, -0x1

    .line 1006
    .line 1007
    mul-int/2addr v10, v7

    .line 1008
    int-to-float v10, v10

    .line 1009
    int-to-float v14, v9

    .line 1010
    iput v10, v13, Lt30/h;->e:F

    .line 1011
    .line 1012
    iput v14, v13, Lt30/h;->f:F

    .line 1013
    .line 1014
    goto :goto_a

    .line 1015
    :cond_18
    int-to-float v10, v7

    .line 1016
    iput v10, v13, Lt30/h;->e:F

    .line 1017
    .line 1018
    iput v12, v13, Lt30/h;->f:F

    .line 1019
    .line 1020
    :goto_a
    add-int/lit8 v10, v3, 0x2

    .line 1021
    .line 1022
    iput v10, v13, Lt30/h;->g:I

    .line 1023
    .line 1024
    add-int/lit8 v3, v3, 0x1

    .line 1025
    .line 1026
    goto :goto_9

    .line 1027
    :cond_19
    iget-object v3, v0, Lt30/m;->g:[Lt30/h;

    .line 1028
    .line 1029
    new-instance v13, Lt30/h;

    .line 1030
    .line 1031
    invoke-direct {v13}, Lt30/h;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    aput-object v13, v3, v10

    .line 1035
    .line 1036
    add-int/2addr v10, v8

    .line 1037
    :goto_b
    if-ge v10, v2, :cond_1b

    .line 1038
    .line 1039
    iget-object v3, v0, Lt30/m;->g:[Lt30/h;

    .line 1040
    .line 1041
    new-instance v13, Lt30/h;

    .line 1042
    .line 1043
    invoke-direct {v13}, Lt30/h;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    aput-object v13, v3, v10

    .line 1047
    .line 1048
    rem-int v3, v10, v11

    .line 1049
    .line 1050
    if-lez v3, :cond_1a

    .line 1051
    .line 1052
    mul-int/lit8 v3, v7, -0x1

    .line 1053
    .line 1054
    int-to-float v3, v3

    .line 1055
    iput v3, v13, Lt30/h;->e:F

    .line 1056
    .line 1057
    iput v12, v13, Lt30/h;->f:F

    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :cond_1a
    mul-int v3, v4, v7

    .line 1061
    .line 1062
    int-to-float v3, v3

    .line 1063
    mul-int/lit8 v14, v9, -0x1

    .line 1064
    .line 1065
    int-to-float v14, v14

    .line 1066
    iput v3, v13, Lt30/h;->e:F

    .line 1067
    .line 1068
    iput v14, v13, Lt30/h;->f:F

    .line 1069
    .line 1070
    :goto_c
    iput v10, v13, Lt30/h;->g:I

    .line 1071
    .line 1072
    add-int/lit8 v10, v10, 0x1

    .line 1073
    .line 1074
    goto :goto_b

    .line 1075
    :cond_1b
    const-string v2, "initData# span "

    .line 1076
    .line 1077
    const-string v3, " distance: "

    .line 1078
    .line 1079
    invoke-static {v2, v3, v6, v11, v7}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-static {v2, v9, v5}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v0, Lt30/m;->g:[Lt30/h;

    .line 1087
    .line 1088
    if-eqz v2, :cond_1d

    .line 1089
    .line 1090
    move v3, v8

    .line 1091
    goto :goto_e

    .line 1092
    :cond_1c
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string v6, "initData#, first : "

    .line 1095
    .line 1096
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v4, " / second : "

    .line 1103
    .line 1104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v3, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 1118
    .line 1119
    invoke-static {v2}, Landroidx/core/view/d1;->a(Landroid/view/View;)V

    .line 1120
    .line 1121
    .line 1122
    const-string v2, "fail to find view"

    .line 1123
    .line 1124
    invoke-virtual {v0, v2}, Lt30/m;->k(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_1d
    const/4 v3, 0x0

    .line 1128
    :goto_e
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iget v0, v0, Lt30/m;->k:I

    .line 1141
    .line 1142
    add-int/2addr v0, v8

    .line 1143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const v4, 0x7f1301a2

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return v3
.end method
