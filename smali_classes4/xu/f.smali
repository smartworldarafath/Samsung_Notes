.class public final Lxu/f;
.super Landroidx/recyclerview/widget/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lxu/i;

.field public c:Ljava/util/List;

.field public d:Landroid/view/View;

.field public final e:Lt30/y;


# direct methods
.method public constructor <init>(Lxu/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/p0;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lxu/f;->b:Lxu/i;

    .line 8
    .line 9
    iget-object p1, p1, Lxu/i;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lxu/f;->c:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lt30/y;

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxu/f;->e:Lt30/y;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxu/f;->e:Lt30/y;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lxp/a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final isLongPressDragEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const-string v1, "itemView"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    neg-float v1, v1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v2, v0

    .line 40
    int-to-float v0, v2

    .line 41
    invoke-static {p5, v1, v0}, Lnd/n;->f(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/n0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "viewHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x1

    .line 22
    if-eq p1, p3, :cond_4

    .line 23
    .line 24
    if-ne p2, p3, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iget-object p0, p0, Lxu/f;->b:Lxu/i;

    .line 28
    .line 29
    iget-object v0, p0, Lxu/i;->d:Lcn/c;

    .line 30
    .line 31
    iget-object p0, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p1, p3, :cond_3

    .line 35
    .line 36
    if-ne p2, p3, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    if-ge p1, p2, :cond_2

    .line 40
    .line 41
    add-int/2addr p1, v1

    .line 42
    if-gt p1, p2, :cond_3

    .line 43
    .line 44
    :goto_0
    add-int/lit8 p3, p1, -0x1

    .line 45
    .line 46
    invoke-static {p0, p3, p1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3, p1}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 50
    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sub-int/2addr p1, v1

    .line 58
    if-gt p2, p1, :cond_3

    .line 59
    .line 60
    :goto_1
    add-int/lit8 p3, p1, 0x1

    .line 61
    .line 62
    invoke-static {p0, p3, p1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3, p1}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 66
    .line 67
    .line 68
    if-eq p1, p2, :cond_3

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_2
    return v1

    .line 74
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/e3;I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->onSelectedChanged(Landroidx/recyclerview/widget/e3;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSelectedChanged# actionState "

    .line 5
    .line 6
    const-string v1, "CustomToolbarItemTouchHelperCallback"

    .line 7
    .line 8
    invoke-static {p2, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxu/f;->b:Lxu/i;

    .line 12
    .line 13
    iget-object v2, v0, Lxu/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_0
    iput-object p2, p0, Lxu/f;->d:Landroid/view/View;

    .line 29
    .line 30
    iget-object p2, p0, Lxu/f;->e:Lt30/y;

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    instance-of p2, p1, Lxu/e;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    new-instance p2, Lwp/d;

    .line 40
    .line 41
    check-cast p1, Lxu/e;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, v0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lxu/f;->c:Ljava/util/List;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    instance-of p2, p1, Lxu/e;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    check-cast p1, Lxu/e;

    .line 65
    .line 66
    invoke-virtual {p1}, Lxu/e;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lxu/f;->c:Ljava/util/List;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, "DELETION_MARKER"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lxu/i;->b()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 124
    .line 125
    const-string p2, "234"

    .line 126
    .line 127
    const-string v0, "1516"

    .line 128
    .line 129
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "insertSALogging# Reorder - "

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_3
    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/e3;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
