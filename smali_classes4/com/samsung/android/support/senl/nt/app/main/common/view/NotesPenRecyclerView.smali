.class public Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;
.super Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static b0:I


# instance fields
.field public A:F

.field public H:F

.field public M:Landroid/view/View;

.field public P:Loo/d;

.field public Q:Loo/b;

.field public S:Loo/a;

.field public U:Loo/e;

.field public V:Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;

.field public a0:Z

.field public final c:I

.field public final d:Z

.field public f:Z

.field public g:Z

.field public i:Z

.field public p:Z

.field public q:Z

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->c:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->d:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->f:Z

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->w:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 19
    .line 20
    .line 21
    sget-boolean p2, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 22
    .line 23
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->d:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 38
    .line 39
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->c:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    const/high16 p2, 0x41f00000    # 30.0f

    .line 52
    .line 53
    mul-float/2addr p1, p2

    .line 54
    float-to-int p1, p1

    .line 55
    sput p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->b0:I

    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setTouchpadAsMouseEnabled(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static N([I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v4, p0

    .line 6
    if-ge v2, v4, :cond_2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    aget v4, p0, v2

    .line 11
    .line 12
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    aget v3, p0, v2

    .line 15
    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    if-eq v3, v0, :cond_3

    .line 20
    .line 21
    return v3

    .line 22
    :cond_3
    return v1
.end method

.method public static O([I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v0, v2, :cond_2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    aget v2, p0, v0

    .line 9
    .line 10
    if-le v2, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    aget v1, p0, v0

    .line 13
    .line 14
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    return v1
.end method

.method public static P(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->isPointerDeviceEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->isTouchpadGesture(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public static Q(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;I)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lt p1, v0, :cond_4

    .line 29
    .line 30
    if-gt p1, p0, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q()[I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u()[I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    array-length v2, v0

    .line 60
    move v3, v1

    .line 61
    :goto_0
    if-ge v3, v2, :cond_4

    .line 62
    .line 63
    aget v4, v0, v3

    .line 64
    .line 65
    array-length v5, p0

    .line 66
    move v6, v1

    .line 67
    :goto_1
    if-ge v6, v5, :cond_2

    .line 68
    .line 69
    aget v7, p0, v6

    .line 70
    .line 71
    if-lt p1, v4, :cond_1

    .line 72
    .line 73
    if-gt p1, v7, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-lt p1, v0, :cond_4

    .line 99
    .line 100
    if-gt p1, p0, :cond_4

    .line 101
    .line 102
    :goto_2
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_4
    return v1
.end method


# virtual methods
.method public final R(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f2;->scrollToPosition(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final S(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(IIZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->scrollToPosition(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final T()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "NotesPenRecyclerView"

    .line 6
    .line 7
    const-string/jumbo v2, "scrollToTop# verticalScrollOffset = "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(IIZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lez v4, :cond_3

    .line 49
    .line 50
    if-ge v4, v3, :cond_3

    .line 51
    .line 52
    instance-of v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v4, v0, :cond_2

    .line 63
    .line 64
    move v4, v0

    .line 65
    :cond_2
    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/k0;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/k0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final U(I)V
    .locals 3

    .line 1
    const-string v0, "NotesPenRecyclerView"

    .line 2
    .line 3
    const-string/jumbo v1, "smoothScrollToPositionForDragAndDrop position : "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/material/carousel/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/carousel/a;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z2;->setTargetPosition(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->startSmoothScroll(Landroidx/recyclerview/widget/z2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final createViewModel()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;
    .locals 1

    .line 1
    new-instance v0, Loo/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loo/g;-><init>(Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 7
    .line 8
    return-object v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->V:Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast v0, La30/r;

    .line 6
    .line 7
    iget-object v0, v0, La30/r;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljg/c;

    .line 10
    .line 11
    iget-object v1, v0, Ljg/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->isPointerDeviceEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Ljg/c;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lgg/f;

    .line 26
    .line 27
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lzs/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_9

    .line 37
    .line 38
    iget-object v2, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_9

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v6, "Action: "

    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, "/"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, ", x: "

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, ", y: "

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, ", width: "

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, ", height: "

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v6, "HoverCheckBoxHelper"

    .line 131
    .line 132
    invoke-static {v6, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x7

    .line 140
    if-eq v5, v6, :cond_3

    .line 141
    .line 142
    const/16 v6, 0x9

    .line 143
    .line 144
    if-eq v5, v6, :cond_3

    .line 145
    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    if-eq v5, v3, :cond_1

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_1
    const/4 v3, 0x0

    .line 153
    cmpg-float v5, v2, v3

    .line 154
    .line 155
    if-ltz v5, :cond_2

    .line 156
    .line 157
    cmpg-float v3, v4, v3

    .line 158
    .line 159
    if-ltz v3, :cond_2

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    cmpl-float v2, v2, v3

    .line 167
    .line 168
    if-gez v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    cmpl-float v1, v4, v1

    .line 176
    .line 177
    if-ltz v1, :cond_a

    .line 178
    .line 179
    :cond_2
    invoke-virtual {v0}, Ljg/c;->e()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v4, 0x0

    .line 188
    if-nez v2, :cond_4

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    instance-of v2, v1, Ltr/n;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    check-cast v1, Ltr/n;

    .line 200
    .line 201
    iget-object v1, v1, Ltr/n;->p:Lur/a;

    .line 202
    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    iget-boolean v2, v1, Ljq/c;->m:Z

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    iget-object v2, v1, Ljq/c;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    move-object v4, v1

    .line 218
    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    .line 219
    .line 220
    iget-object v1, v0, Ljg/c;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lur/a;

    .line 223
    .line 224
    if-ne v4, v1, :cond_6

    .line 225
    .line 226
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Landroid/widget/CheckBox;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_6

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-virtual {v0}, Ljg/c;->e()V

    .line 240
    .line 241
    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    invoke-virtual {v4}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_8

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 263
    .line 264
    const/4 v5, 0x7

    .line 265
    invoke-direct {v2, v0, v4, v5}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v0, Ljg/c;->d:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    invoke-virtual {v0}, Ljg/c;->e()V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->a0:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x5c

    .line 16
    .line 17
    if-eq v2, v3, :cond_4

    .line 18
    .line 19
    const/16 v3, 0x5d

    .line 20
    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    const/16 v3, 0x7a

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x7b

    .line 28
    .line 29
    if-eq v2, v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p1, v1

    .line 41
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/k0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/k0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 55
    .line 56
    .line 57
    new-instance p1, La0/h;

    .line 58
    .line 59
    const/16 v0, 0x1d

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr p1, v1

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    neg-int p1, p1

    .line 96
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    :goto_0
    return v1

    .line 106
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eq v0, v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x3

    .line 121
    if-ne v0, v1, :cond_8

    .line 122
    .line 123
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q:Loo/b;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i:Landroid/os/Handler;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->A:F

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->H:F

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v1, :cond_2d

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->y:F

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->z:F

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->isPointerDeviceEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->a0:Z

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2c

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/2addr v1, v2

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto/16 :goto_16

    .line 58
    .line 59
    :cond_0
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 60
    .line 61
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->i:Z

    .line 62
    .line 63
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->g:Z

    .line 64
    .line 65
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->x:Z

    .line 66
    .line 67
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->y:F

    .line 68
    .line 69
    iget v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->z:F

    .line 70
    .line 71
    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->y:F

    .line 78
    .line 79
    iget v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->z:F

    .line 80
    .line 81
    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->g:Z

    .line 88
    .line 89
    invoke-super {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->startDragMouseMultiSelection()V

    .line 93
    .line 94
    .line 95
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    return v0

    .line 100
    :cond_1
    move v7, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v7, v6

    .line 103
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljq/b;

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    const-string v1, "NotesPenRecyclerView"

    .line 116
    .line 117
    const-string v2, "Ignore touch event if holder is null. It can be caused by item removed or reordered."

    .line 118
    .line 119
    invoke-static {v1, v2}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    return v0

    .line 127
    :cond_3
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 128
    .line 129
    if-eqz v9, :cond_2b

    .line 130
    .line 131
    iget v9, v8, Ljq/b;->b:I

    .line 132
    .line 133
    const/16 v10, 0x1000

    .line 134
    .line 135
    if-le v9, v10, :cond_4

    .line 136
    .line 137
    goto/16 :goto_15

    .line 138
    .line 139
    :cond_4
    if-ne v9, v10, :cond_6

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->g:Z

    .line 144
    .line 145
    invoke-super {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->startDragMouseMultiSelection()V

    .line 149
    .line 150
    .line 151
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    return v0

    .line 156
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iput v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 170
    .line 171
    check-cast v9, La7/c0;

    .line 172
    .line 173
    iget-object v9, v9, La7/c0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v9, Landroidx/compose/runtime/internal/k;

    .line 176
    .line 177
    iget-object v9, v9, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 180
    .line 181
    iget v9, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 182
    .line 183
    div-int/2addr v7, v9

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    :goto_1
    iput v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 190
    .line 191
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 192
    .line 193
    check-cast v9, La7/c0;

    .line 194
    .line 195
    iget-object v9, v9, La7/c0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Landroidx/compose/runtime/internal/k;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 202
    .line 203
    iget v9, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 204
    .line 205
    mul-int/2addr v9, v7

    .line 206
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    int-to-float v10, v10

    .line 215
    div-float/2addr v7, v10

    .line 216
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 217
    .line 218
    check-cast v10, La7/c0;

    .line 219
    .line 220
    iget-object v10, v10, La7/c0;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v10, Landroidx/compose/runtime/internal/k;

    .line 223
    .line 224
    iget-object v10, v10, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 227
    .line 228
    iget v10, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 229
    .line 230
    int-to-float v10, v10

    .line 231
    mul-float/2addr v7, v10

    .line 232
    float-to-int v7, v7

    .line 233
    add-int/2addr v9, v7

    .line 234
    iput v9, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 235
    .line 236
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->x:Z

    .line 237
    .line 238
    :goto_2
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 239
    .line 240
    iget v9, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 241
    .line 242
    iget-boolean v10, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->x:Z

    .line 243
    .line 244
    check-cast v7, La7/c0;

    .line 245
    .line 246
    iget-object v7, v7, La7/c0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Landroidx/compose/runtime/internal/k;

    .line 249
    .line 250
    iget-object v7, v7, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 253
    .line 254
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 255
    .line 256
    iget-object v12, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 257
    .line 258
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 259
    .line 260
    iget-object v13, v7, Lgg/f;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v13, Lzs/e;

    .line 263
    .line 264
    invoke-virtual {v13}, Lzs/e;->d()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_8

    .line 273
    .line 274
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_8

    .line 279
    .line 280
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->l(I)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-nez v13, :cond_8

    .line 285
    .line 286
    iget-object v7, v7, Lgg/f;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 289
    .line 290
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isPenMultiSelectionOn()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_8

    .line 297
    .line 298
    move v7, v5

    .line 299
    goto :goto_3

    .line 300
    :cond_8
    move v7, v6

    .line 301
    :goto_3
    const-string v13, "isDragAndDropEnabledPosition# empty "

    .line 302
    .line 303
    const-string v14, "RecyclerViewHelper"

    .line 304
    .line 305
    if-eqz v10, :cond_a

    .line 306
    .line 307
    invoke-virtual {v12, v9}, Lyr/i;->e(I)Lyr/h;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    if-nez v10, :cond_9

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_9
    iget-object v10, v10, Lyr/h;->d:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    iget v10, v11, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 318
    .line 319
    div-int v10, v9, v10

    .line 320
    .line 321
    invoke-virtual {v12, v10}, Lyr/i;->e(I)Lyr/h;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v10, :cond_b

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    iget-object v10, v10, Lyr/h;->b:Ljava/util/ArrayList;

    .line 329
    .line 330
    if-eqz v10, :cond_d

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-eqz v12, :cond_c

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    iget v11, v11, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 340
    .line 341
    rem-int v11, v9, v11

    .line 342
    .line 343
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Lce0/c;

    .line 348
    .line 349
    if-eqz v10, :cond_e

    .line 350
    .line 351
    iget-object v10, v10, Lae0/j;->a:Ljava/lang/String;

    .line 352
    .line 353
    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_f

    .line 358
    .line 359
    invoke-static {v9, v13, v14}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_d
    :goto_5
    move v7, v6

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    invoke-static {v9, v13, v14}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_f
    :goto_6
    if-eqz v7, :cond_26

    .line 369
    .line 370
    iget-boolean v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->p:Z

    .line 371
    .line 372
    if-nez v7, :cond_10

    .line 373
    .line 374
    iget-boolean v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->q:Z

    .line 375
    .line 376
    if-nez v7, :cond_10

    .line 377
    .line 378
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->M:Landroid/view/View;

    .line 379
    .line 380
    goto/16 :goto_1b

    .line 381
    .line 382
    :cond_10
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->q:Z

    .line 383
    .line 384
    if-eqz v1, :cond_40

    .line 385
    .line 386
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->U:Loo/e;

    .line 387
    .line 388
    if-eqz v1, :cond_40

    .line 389
    .line 390
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->w:Ljava/lang/String;

    .line 391
    .line 392
    iget v8, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 393
    .line 394
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->x:Z

    .line 395
    .line 396
    check-cast v1, Leh/e;

    .line 397
    .line 398
    iget-object v9, v1, Leh/e;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v9, Landroidx/compose/runtime/internal/k;

    .line 401
    .line 402
    iget-object v10, v9, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 405
    .line 406
    iget-object v11, v9, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v11, Lyr/m;

    .line 409
    .line 410
    iget-object v12, v9, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 413
    .line 414
    iget-object v13, v9, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v13, Lyr/i;

    .line 417
    .line 418
    iget v14, v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 419
    .line 420
    if-eqz v0, :cond_11

    .line 421
    .line 422
    move v15, v8

    .line 423
    goto :goto_7

    .line 424
    :cond_11
    div-int v15, v8, v14

    .line 425
    .line 426
    :goto_7
    if-nez v0, :cond_13

    .line 427
    .line 428
    div-int v0, v8, v14

    .line 429
    .line 430
    invoke-virtual {v13, v0}, Lyr/i;->e(I)Lyr/h;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    iget-object v0, v0, Lyr/h;->b:Ljava/util/ArrayList;

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-nez v16, :cond_14

    .line 445
    .line 446
    rem-int/2addr v8, v14

    .line 447
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lce0/c;

    .line 452
    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    iget-object v3, v0, Lae0/j;->a:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_12
    const-string v3, ""

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_13
    invoke-virtual {v13, v15}, Lyr/i;->e(I)Lyr/h;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_14

    .line 466
    .line 467
    iget-object v3, v0, Lyr/h;->d:Ljava/lang/String;

    .line 468
    .line 469
    :cond_14
    :goto_8
    invoke-virtual {v13, v3}, Lyr/i;->u(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 473
    .line 474
    .line 475
    move-result v18

    .line 476
    invoke-virtual {v11}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_15

    .line 485
    .line 486
    move v14, v4

    .line 487
    move/from16 v22, v5

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const v8, 0x7fffffff

    .line 495
    .line 496
    .line 497
    move v14, v8

    .line 498
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    if-eqz v16, :cond_17

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    move/from16 v22, v5

    .line 509
    .line 510
    move-object/from16 v5, v16

    .line 511
    .line 512
    check-cast v5, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v13, v5}, Lyr/i;->s(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eq v5, v4, :cond_16

    .line 519
    .line 520
    if-ge v5, v14, :cond_16

    .line 521
    .line 522
    move v14, v5

    .line 523
    :cond_16
    move/from16 v5, v22

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_17
    move/from16 v22, v5

    .line 527
    .line 528
    if-ne v14, v8, :cond_18

    .line 529
    .line 530
    move v14, v4

    .line 531
    :cond_18
    :goto_a
    invoke-virtual {v11}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_19

    .line 540
    .line 541
    move v5, v4

    .line 542
    goto :goto_c

    .line 543
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    move v5, v4

    .line 548
    :cond_1a
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_1b

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v13, v8}, Lyr/i;->s(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-le v8, v5, :cond_1a

    .line 565
    .line 566
    move v5, v8

    .line 567
    goto :goto_b

    .line 568
    :cond_1b
    :goto_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1c

    .line 573
    .line 574
    :goto_d
    move v0, v6

    .line 575
    goto :goto_e

    .line 576
    :cond_1c
    if-ne v5, v4, :cond_1d

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_1d
    move v0, v5

    .line 580
    :goto_e
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eq v14, v4, :cond_1f

    .line 589
    .line 590
    if-ne v5, v4, :cond_1e

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_1e
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    :cond_1f
    :goto_f
    new-instance v4, Ld10/a;

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    invoke-direct {v4, v5}, Ld10/a;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v13, v7}, Ld10/a;->a(Ld10/a;Lyr/i;I)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Ld10/a;

    .line 611
    .line 612
    const/4 v8, 0x1

    .line 613
    invoke-direct {v5, v8}, Ld10/a;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v13, v0}, Ld10/a;->a(Ld10/a;Lyr/i;I)V

    .line 617
    .line 618
    .line 619
    iget-object v8, v9, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 622
    .line 623
    new-array v2, v2, [I

    .line 624
    .line 625
    iget v11, v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 626
    .line 627
    div-int v11, v18, v11

    .line 628
    .line 629
    iget-boolean v12, v4, Ld10/a;->c:Z

    .line 630
    .line 631
    if-eqz v12, :cond_22

    .line 632
    .line 633
    iget-boolean v13, v5, Ld10/a;->c:Z

    .line 634
    .line 635
    if-eqz v13, :cond_22

    .line 636
    .line 637
    iget v8, v4, Ld10/a;->b:I

    .line 638
    .line 639
    iget v12, v5, Ld10/a;->b:I

    .line 640
    .line 641
    if-gt v8, v12, :cond_21

    .line 642
    .line 643
    if-ne v8, v12, :cond_20

    .line 644
    .line 645
    iget v8, v4, Ld10/a;->d:I

    .line 646
    .line 647
    iget v12, v5, Ld10/a;->d:I

    .line 648
    .line 649
    if-le v8, v12, :cond_20

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_20
    iget v4, v4, Ld10/a;->d:I

    .line 653
    .line 654
    mul-int/2addr v4, v11

    .line 655
    aput v4, v2, v6

    .line 656
    .line 657
    iget v4, v5, Ld10/a;->d:I

    .line 658
    .line 659
    mul-int/2addr v11, v4

    .line 660
    aput v11, v2, v22

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_21
    :goto_10
    iget v5, v5, Ld10/a;->d:I

    .line 664
    .line 665
    mul-int/2addr v5, v11

    .line 666
    aput v5, v2, v6

    .line 667
    .line 668
    iget v4, v4, Ld10/a;->d:I

    .line 669
    .line 670
    mul-int/2addr v11, v4

    .line 671
    aput v11, v2, v22

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_22
    iget-boolean v13, v5, Ld10/a;->c:Z

    .line 675
    .line 676
    if-eqz v13, :cond_23

    .line 677
    .line 678
    iget v4, v5, Ld10/a;->d:I

    .line 679
    .line 680
    mul-int/2addr v11, v4

    .line 681
    aput v11, v2, v6

    .line 682
    .line 683
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    aput v4, v2, v22

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_23
    if-eqz v12, :cond_24

    .line 691
    .line 692
    iget v4, v4, Ld10/a;->d:I

    .line 693
    .line 694
    mul-int/2addr v11, v4

    .line 695
    aput v11, v2, v6

    .line 696
    .line 697
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    aput v4, v2, v22

    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_24
    aput v6, v2, v6

    .line 705
    .line 706
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    aput v4, v2, v22

    .line 711
    .line 712
    :goto_11
    invoke-virtual {v10, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setLastClickedUuid(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iget-object v3, v9, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 718
    .line 719
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 720
    .line 721
    iget-object v3, v3, Ljh0/a;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v3, Lcs/q;

    .line 724
    .line 725
    invoke-virtual {v3, v6}, Lcs/q;->I(Z)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v1, Leh/e;->a:Ljava/lang/Object;

    .line 729
    .line 730
    move-object/from16 v16, v1

    .line 731
    .line 732
    check-cast v16, Landroidx/compose/runtime/internal/k;

    .line 733
    .line 734
    new-instance v1, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 737
    .line 738
    .line 739
    :goto_12
    if-gt v7, v0, :cond_25

    .line 740
    .line 741
    move/from16 v3, v22

    .line 742
    .line 743
    invoke-static {v1, v7, v7, v3}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    goto :goto_12

    .line 748
    :cond_25
    move/from16 v3, v22

    .line 749
    .line 750
    aget v19, v2, v6

    .line 751
    .line 752
    aget v20, v2, v3

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    move-object/from16 v17, v1

    .line 757
    .line 758
    invoke-virtual/range {v16 .. v21}, Landroidx/compose/runtime/internal/k;->D(Ljava/util/ArrayList;IIIZ)V

    .line 759
    .line 760
    .line 761
    return v3

    .line 762
    :cond_26
    instance-of v1, v8, Ltr/w;

    .line 763
    .line 764
    if-nez v1, :cond_2a

    .line 765
    .line 766
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 767
    .line 768
    check-cast v1, La7/c0;

    .line 769
    .line 770
    iget-object v1, v1, La7/c0;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Landroidx/compose/runtime/internal/k;

    .line 773
    .line 774
    iget-object v1, v1, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Lgg/f;

    .line 777
    .line 778
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lzs/e;

    .line 781
    .line 782
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_27

    .line 791
    .line 792
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_28

    .line 797
    .line 798
    :cond_27
    const/4 v6, 0x1

    .line 799
    :cond_28
    if-eqz v6, :cond_29

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_29
    const/4 v3, 0x1

    .line 803
    goto :goto_14

    .line 804
    :cond_2a
    :goto_13
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->p:Z

    .line 805
    .line 806
    if-nez v1, :cond_29

    .line 807
    .line 808
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->q:Z

    .line 809
    .line 810
    if-nez v1, :cond_29

    .line 811
    .line 812
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    return v0

    .line 817
    :goto_14
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->g:Z

    .line 818
    .line 819
    invoke-super {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->startDragMouseMultiSelection()V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_1b

    .line 826
    .line 827
    :cond_2b
    :goto_15
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    return v0

    .line 832
    :cond_2c
    :goto_16
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    return v0

    .line 837
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-ne v1, v2, :cond_39

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P(Landroid/view/MotionEvent;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_36

    .line 848
    .line 849
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->g:Z

    .line 850
    .line 851
    if-nez v1, :cond_36

    .line 852
    .line 853
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->M:Landroid/view/View;

    .line 854
    .line 855
    if-eqz v1, :cond_36

    .line 856
    .line 857
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 858
    .line 859
    if-eq v1, v4, :cond_36

    .line 860
    .line 861
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 862
    .line 863
    if-eqz v1, :cond_36

    .line 864
    .line 865
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->y:F

    .line 866
    .line 867
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    sub-float/2addr v1, v2

    .line 872
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    sget v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->b0:I

    .line 877
    .line 878
    int-to-float v2, v2

    .line 879
    cmpl-float v1, v1, v2

    .line 880
    .line 881
    if-gtz v1, :cond_2e

    .line 882
    .line 883
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->z:F

    .line 884
    .line 885
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    sub-float/2addr v1, v2

    .line 890
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    sget v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->b0:I

    .line 895
    .line 896
    int-to-float v2, v2

    .line 897
    cmpl-float v1, v1, v2

    .line 898
    .line 899
    if-lez v1, :cond_36

    .line 900
    .line 901
    :cond_2e
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->i:Z

    .line 902
    .line 903
    if-nez v1, :cond_36

    .line 904
    .line 905
    const/4 v3, 0x1

    .line 906
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->i:Z

    .line 907
    .line 908
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 909
    .line 910
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 911
    .line 912
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->x:Z

    .line 913
    .line 914
    check-cast v1, La7/c0;

    .line 915
    .line 916
    iget-object v1, v1, La7/c0;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/runtime/internal/k;

    .line 919
    .line 920
    iget-object v1, v1, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 923
    .line 924
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 925
    .line 926
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 927
    .line 928
    if-eqz v3, :cond_30

    .line 929
    .line 930
    invoke-virtual {v5, v2}, Lyr/i;->e(I)Lyr/h;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-nez v2, :cond_2f

    .line 935
    .line 936
    goto :goto_18

    .line 937
    :cond_2f
    iget-object v2, v2, Lyr/h;->d:Ljava/lang/String;

    .line 938
    .line 939
    goto :goto_17

    .line 940
    :cond_30
    iget v3, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 941
    .line 942
    div-int v3, v2, v3

    .line 943
    .line 944
    invoke-virtual {v5, v3}, Lyr/i;->e(I)Lyr/h;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    if-nez v3, :cond_31

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_31
    iget-object v3, v3, Lyr/h;->b:Ljava/util/ArrayList;

    .line 952
    .line 953
    if-eqz v3, :cond_36

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_32

    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_32
    iget v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 963
    .line 964
    rem-int/2addr v2, v4

    .line 965
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Lce0/c;

    .line 970
    .line 971
    if-nez v2, :cond_33

    .line 972
    .line 973
    goto :goto_18

    .line 974
    :cond_33
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 975
    .line 976
    :goto_17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_34

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_34
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    const/4 v4, 0x1

    .line 988
    if-ne v3, v4, :cond_35

    .line 989
    .line 990
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->m(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :cond_35
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 994
    .line 995
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v3, Lzs/e;

    .line 998
    .line 999
    iget-object v3, v3, Lzs/e;->h:Lbt/b;

    .line 1000
    .line 1001
    invoke-interface {v3, v2}, Ljs/a;->j(Ljava/lang/String;)Z

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 1005
    .line 1006
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Lcs/q;

    .line 1009
    .line 1010
    iget-object v1, v1, Lcs/q;->B:Lcs/n;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 1017
    .line 1018
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_36
    :goto_18
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 1022
    .line 1023
    if-eqz v1, :cond_40

    .line 1024
    .line 1025
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    iget v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->y:F

    .line 1030
    .line 1031
    sub-float/2addr v2, v3

    .line 1032
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    iget v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->z:F

    .line 1037
    .line 1038
    sub-float/2addr v3, v4

    .line 1039
    check-cast v1, Lp6/a;

    .line 1040
    .line 1041
    iget-object v1, v1, Lp6/a;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 1044
    .line 1045
    mul-float/2addr v2, v3

    .line 1046
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    const/high16 v3, 0x43b40000    # 360.0f

    .line 1051
    .line 1052
    cmpg-float v2, v2, v3

    .line 1053
    .line 1054
    if-gez v2, :cond_37

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i()V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_1b

    .line 1060
    .line 1061
    :cond_37
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 1062
    .line 1063
    if-eqz v2, :cond_38

    .line 1064
    .line 1065
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->dismiss()V

    .line 1066
    .line 1067
    .line 1068
    :cond_38
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o()V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_1b

    .line 1075
    .line 1076
    :cond_39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    const/4 v2, 0x1

    .line 1081
    if-eq v1, v2, :cond_3a

    .line 1082
    .line 1083
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    const/4 v2, 0x3

    .line 1088
    if-ne v1, v2, :cond_40

    .line 1089
    .line 1090
    :cond_3a
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->M:Landroid/view/View;

    .line 1091
    .line 1092
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 1093
    .line 1094
    if-eqz v1, :cond_3e

    .line 1095
    .line 1096
    check-cast v1, Lp6/a;

    .line 1097
    .line 1098
    iget-object v1, v1, Lp6/a;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 1101
    .line 1102
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 1103
    .line 1104
    const-string v5, "DragAndDropHelper"

    .line 1105
    .line 1106
    const-string/jumbo v7, "stopDragAndDrop"

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v5, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 1113
    .line 1114
    if-nez v5, :cond_3b

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l()V

    .line 1117
    .line 1118
    .line 1119
    :cond_3b
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 1120
    .line 1121
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 1122
    .line 1123
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q:Loo/b;

    .line 1124
    .line 1125
    iget-object v1, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Lcs/q;

    .line 1128
    .line 1129
    iget-object v1, v1, Lcs/q;->t:Lcs/n;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1136
    .line 1137
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 1138
    .line 1139
    iget-object v5, v1, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v5, Lkd0/f;

    .line 1142
    .line 1143
    if-nez v5, :cond_3c

    .line 1144
    .line 1145
    goto :goto_19

    .line 1146
    :cond_3c
    iget-object v1, v1, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 1149
    .line 1150
    iget-object v5, v5, Lkd0/f;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v5, Lks/a;

    .line 1153
    .line 1154
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setOnLongPressMultiSelectionListener(Loo/c;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_19
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/l;->n()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_3d

    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :cond_3d
    iget-object v1, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v1, Lcs/q;

    .line 1167
    .line 1168
    iget-object v1, v1, Lcs/q;->t:Lcs/n;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1175
    .line 1176
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    const-string v2, "RecyclerViewMotionEvent"

    .line 1182
    .line 1183
    const-string v5, "endLongPressed"

    .line 1184
    .line 1185
    invoke-static {v2, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v2, v1, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 1191
    .line 1192
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v1, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lyr/m;

    .line 1198
    .line 1199
    iput-object v3, v1, Lyr/m;->o:Ljava/lang/String;

    .line 1200
    .line 1201
    :cond_3e
    :goto_1a
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->p:Z

    .line 1202
    .line 1203
    if-nez v1, :cond_3f

    .line 1204
    .line 1205
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->g:Z

    .line 1206
    .line 1207
    invoke-super {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 1208
    .line 1209
    .line 1210
    :cond_3f
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->i:Z

    .line 1211
    .line 1212
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->v:I

    .line 1213
    .line 1214
    :cond_40
    :goto_1b
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    return v0
.end method

.method public getFirstVisibleListItemPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t()[I

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->N([I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public getRawX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->A:F

    .line 2
    .line 3
    return p0
.end method

.method public getRawY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->showContextMenu(FF)Z

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final seslSetCtrlkeyPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->p:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLastClickedUuid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragAndDropListener(Loo/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onDragAndDropListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnKeyboardLongPressListener(Loo/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onKeyboardLongPressListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q:Loo/b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMouseDragListener(Loo/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onMouseDragListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->P:Loo/d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPointerHoverListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onPointerHoverListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->V:Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShiftMultiSelectionListener(Loo/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onShiftMultiSelectionListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->U:Loo/e;

    .line 2
    .line 3
    return-void
.end method

.method public setShiftKeyPressed(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shiftKeyPressed"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->q:Z

    .line 2
    .line 3
    return-void
.end method
