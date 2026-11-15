.class public final Landroidx/recyclerview/widget/r0;
.super Landroidx/recyclerview/widget/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/h2;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Landroidx/recyclerview/widget/e3;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Landroidx/recyclerview/widget/n0;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Landroidx/recyclerview/widget/z;

.field public t:Landroid/view/VelocityTracker;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Landroid/view/View;

.field public x:Landroid/view/GestureDetector;

.field public y:Landroidx/recyclerview/widget/o0;

.field public final z:Landroidx/recyclerview/widget/k0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/n0;)V
    .locals 3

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
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Landroidx/recyclerview/widget/r0;->n:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Landroidx/recyclerview/widget/z;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/z;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Landroidx/recyclerview/widget/r0;->s:Landroidx/recyclerview/widget/z;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->w:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Landroidx/recyclerview/widget/k0;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/k0;-><init>(Landroidx/recyclerview/widget/r0;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->z:Landroidx/recyclerview/widget/k0;

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 50
    .line 51
    return-void
.end method

.method public static m(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r0;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/r0;->j(Landroidx/recyclerview/widget/e3;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->z:Landroidx/recyclerview/widget/k0;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/j2;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/h2;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    if-ltz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/recyclerview/widget/l0;

    .line 40
    .line 41
    iget-object v4, v3, Landroidx/recyclerview/widget/l0;->g:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v3, v3, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 49
    .line 50
    iget-object v5, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 51
    .line 52
    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->w:Landroid/view/View;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 72
    .line 73
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/r0;->y:Landroidx/recyclerview/widget/o0;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iput-boolean v3, v2, Landroidx/recyclerview/widget/o0;->a:Z

    .line 78
    .line 79
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->y:Landroidx/recyclerview/widget/o0;

    .line 80
    .line 81
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/r0;->x:Landroid/view/GestureDetector;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->x:Landroid/view/GestureDetector;

    .line 86
    .line 87
    :cond_4
    iput-object p1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v0, 0x7f070540

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Landroidx/recyclerview/widget/r0;->f:F

    .line 103
    .line 104
    const v0, 0x7f07053f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Landroidx/recyclerview/widget/r0;->g:F

    .line 112
    .line 113
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Landroidx/recyclerview/widget/r0;->q:I

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/j2;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/h2;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroidx/recyclerview/widget/o0;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/o0;-><init>(Landroidx/recyclerview/widget/r0;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Landroidx/recyclerview/widget/r0;->y:Landroidx/recyclerview/widget/o0;

    .line 156
    .line 157
    new-instance p1, Landroid/view/GestureDetector;

    .line 158
    .line 159
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->y:Landroidx/recyclerview/widget/o0;

    .line 166
    .line 167
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Landroidx/recyclerview/widget/r0;->x:Landroid/view/GestureDetector;

    .line 171
    .line 172
    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/e3;I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v6, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    if-le v6, v7, :cond_2

    .line 28
    .line 29
    iget v6, p0, Landroidx/recyclerview/widget/r0;->g:F

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/n0;->getSwipeVelocityThreshold(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v6, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v6, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v7, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    cmpl-float v1, v4, v1

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int v3, v2, p2

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-ne v0, v2, :cond_2

    .line 70
    .line 71
    iget v3, p0, Landroidx/recyclerview/widget/r0;->f:F

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/n0;->getSwipeEscapeVelocity(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    cmpl-float v3, v1, v3

    .line 78
    .line 79
    if-ltz v3, :cond_2

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    cmpl-float v1, v1, v3

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    return v2

    .line 90
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/n0;->getSwipeThreshold(Landroidx/recyclerview/widget/e3;)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    mul-float/2addr p1, v1

    .line 102
    and-int/2addr p2, v0

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    iget p0, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    cmpl-float p0, p0, p1

    .line 112
    .line 113
    if-lez p0, :cond_3

    .line 114
    .line 115
    return v0

    .line 116
    :cond_3
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(IILandroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_e

    .line 7
    .line 8
    iget p1, p0, Landroidx/recyclerview/widget/r0;->n:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_e

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n0;->isItemViewSwipeEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget v7, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 55
    .line 56
    sub-float/2addr v6, v7

    .line 57
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v7, p0, Landroidx/recyclerview/widget/r0;->e:F

    .line 62
    .line 63
    sub-float/2addr v3, v7

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v7, p0, Landroidx/recyclerview/widget/r0;->q:I

    .line 73
    .line 74
    int-to-float v7, v7

    .line 75
    cmpg-float v8, v6, v7

    .line 76
    .line 77
    if-gez v8, :cond_3

    .line 78
    .line 79
    cmpg-float v7, v3, v7

    .line 80
    .line 81
    if-gez v7, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    cmpl-float v7, v6, v3

    .line 85
    .line 86
    if-lez v7, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    cmpl-float v3, v3, v6

    .line 96
    .line 97
    if-lez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/r0;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget-object v3, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_0
    if-nez v5, :cond_7

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {p1, v1, v5}, Landroidx/recyclerview/widget/n0;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const v1, 0xff00

    .line 130
    .line 131
    .line 132
    and-int/2addr p1, v1

    .line 133
    shr-int/lit8 p1, p1, 0x8

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget v3, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 147
    .line 148
    sub-float/2addr v1, v3

    .line 149
    iget v3, p0, Landroidx/recyclerview/widget/r0;->e:F

    .line 150
    .line 151
    sub-float/2addr p2, v3

    .line 152
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iget v7, p0, Landroidx/recyclerview/widget/r0;->q:I

    .line 161
    .line 162
    int-to-float v7, v7

    .line 163
    cmpg-float v8, v3, v7

    .line 164
    .line 165
    if-gez v8, :cond_9

    .line 166
    .line 167
    cmpg-float v7, v6, v7

    .line 168
    .line 169
    if-gez v7, :cond_9

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    cmpl-float v3, v3, v6

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    if-lez v3, :cond_b

    .line 176
    .line 177
    cmpg-float p2, v1, v6

    .line 178
    .line 179
    if-gez p2, :cond_a

    .line 180
    .line 181
    and-int/lit8 p2, p1, 0x4

    .line 182
    .line 183
    if-nez p2, :cond_a

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    cmpl-float p2, v1, v6

    .line 187
    .line 188
    if-lez p2, :cond_d

    .line 189
    .line 190
    and-int/lit8 p1, p1, 0x8

    .line 191
    .line 192
    if-nez p1, :cond_d

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    cmpg-float v1, p2, v6

    .line 196
    .line 197
    if-gez v1, :cond_c

    .line 198
    .line 199
    and-int/lit8 v1, p1, 0x1

    .line 200
    .line 201
    if-nez v1, :cond_c

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    cmpl-float p2, p2, v6

    .line 205
    .line 206
    if-lez p2, :cond_d

    .line 207
    .line 208
    and-int/2addr p1, v0

    .line 209
    if-nez p1, :cond_d

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_d
    iput v6, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 213
    .line 214
    iput v6, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 222
    .line 223
    invoke-virtual {p0, v5, v2, v4}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_1
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/e3;I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v5, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v6, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-le v6, v7, :cond_2

    .line 27
    .line 28
    iget v6, p0, Landroidx/recyclerview/widget/r0;->g:F

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/n0;->getSwipeVelocityThreshold(F)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v6, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v7, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpl-float v1, v6, v1

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    and-int v3, v2, p2

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-ne v2, v0, :cond_2

    .line 69
    .line 70
    iget v3, p0, Landroidx/recyclerview/widget/r0;->f:F

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/n0;->getSwipeEscapeVelocity(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    cmpl-float v3, v1, v3

    .line 77
    .line 78
    if-ltz v3, :cond_2

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    cmpl-float v1, v1, v3

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/n0;->getSwipeThreshold(Landroidx/recyclerview/widget/e3;)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    mul-float/2addr p1, v1

    .line 101
    and-int/2addr p2, v0

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget p0, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    cmpl-float p0, p0, p1

    .line 111
    .line 112
    if-lez p0, :cond_3

    .line 113
    .line 114
    return v0

    .line 115
    :cond_3
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/e3;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/recyclerview/widget/l0;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v1, Landroidx/recyclerview/widget/l0;->k:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Landroidx/recyclerview/widget/l0;->k:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Landroidx/recyclerview/widget/l0;->l:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Landroidx/recyclerview/widget/l0;->g:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Landroidx/recyclerview/widget/r0;->j:F

    .line 16
    .line 17
    iget v3, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Landroidx/recyclerview/widget/r0;->k:F

    .line 21
    .line 22
    iget v4, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Landroidx/recyclerview/widget/r0;->m(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroidx/recyclerview/widget/l0;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Landroidx/recyclerview/widget/l0;->i:F

    .line 53
    .line 54
    iget v3, v3, Landroidx/recyclerview/widget/l0;->j:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Landroidx/recyclerview/widget/r0;->m(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final l(I[F)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/r0;->o:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const-string v1, " outPosition[0] = "

    .line 6
    .line 7
    const-string v2, "ItemTouchHelper"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Landroidx/recyclerview/widget/r0;->j:F

    .line 13
    .line 14
    iget v4, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 15
    .line 16
    add-float/2addr v0, v4

    .line 17
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 18
    .line 19
    iget-object v4, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    sub-float/2addr v0, v4

    .line 27
    aput v0, p2, v3

    .line 28
    .line 29
    const-string v0, "getSelectedDxDy: #1 calledBy = "

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aget v0, p2, v3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", mSelectedStartX = "

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v0, p0, Landroidx/recyclerview/widget/r0;->j:F

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", mDx = "

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", mSelected.itemView.getLeft() = "

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    aput v0, p2, v3

    .line 93
    .line 94
    const-string v0, "getSelectedDxDy: #2 calledBy = "

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/r0;->o:I

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x3

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget p1, p0, Landroidx/recyclerview/widget/r0;->k:F

    .line 126
    .line 127
    iget v1, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 128
    .line 129
    add-float/2addr p1, v1

    .line 130
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 131
    .line 132
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    int-to-float p0, p0

    .line 139
    sub-float/2addr p1, p0

    .line 140
    aput p1, p2, v0

    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 144
    .line 145
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    aput p0, p2, v0

    .line 152
    .line 153
    return-void
.end method

.method public final n(Landroidx/recyclerview/widget/e3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Landroidx/recyclerview/widget/r0;->n:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/n0;->getMoveThreshold(Landroidx/recyclerview/widget/e3;)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, v0, Landroidx/recyclerview/widget/r0;->j:F

    .line 29
    .line 30
    iget v6, v0, Landroidx/recyclerview/widget/r0;->h:F

    .line 31
    .line 32
    add-float/2addr v5, v6

    .line 33
    float-to-int v7, v5

    .line 34
    iget v5, v0, Landroidx/recyclerview/widget/r0;->k:F

    .line 35
    .line 36
    iget v6, v0, Landroidx/recyclerview/widget/r0;->i:F

    .line 37
    .line 38
    add-float/2addr v5, v6

    .line 39
    float-to-int v8, v5

    .line 40
    iget-object v5, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int v5, v8, v5

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    iget-object v6, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    mul-float/2addr v6, v4

    .line 61
    cmpg-float v5, v5, v6

    .line 62
    .line 63
    if-gez v5, :cond_2

    .line 64
    .line 65
    iget-object v5, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int v5, v7, v5

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    iget-object v6, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    mul-float/2addr v6, v4

    .line 86
    cmpg-float v4, v5, v6

    .line 87
    .line 88
    if-gez v4, :cond_2

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_2
    iget-object v4, v0, Landroidx/recyclerview/widget/r0;->u:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, v0, Landroidx/recyclerview/widget/r0;->u:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Landroidx/recyclerview/widget/r0;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Landroidx/recyclerview/widget/r0;->v:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->getBoundingBoxMargin()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v5, v0, Landroidx/recyclerview/widget/r0;->j:F

    .line 124
    .line 125
    iget v6, v0, Landroidx/recyclerview/widget/r0;->h:F

    .line 126
    .line 127
    add-float/2addr v5, v6

    .line 128
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int/2addr v5, v4

    .line 133
    iget v6, v0, Landroidx/recyclerview/widget/r0;->k:F

    .line 134
    .line 135
    iget v9, v0, Landroidx/recyclerview/widget/r0;->i:F

    .line 136
    .line 137
    add-float/2addr v6, v9

    .line 138
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sub-int/2addr v6, v4

    .line 143
    iget-object v9, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    add-int/2addr v9, v5

    .line 150
    mul-int/2addr v4, v2

    .line 151
    add-int/2addr v9, v4

    .line 152
    iget-object v10, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    add-int/2addr v10, v6

    .line 159
    add-int/2addr v10, v4

    .line 160
    add-int v4, v5, v9

    .line 161
    .line 162
    div-int/2addr v4, v2

    .line 163
    add-int v11, v6, v10

    .line 164
    .line 165
    div-int/2addr v11, v2

    .line 166
    iget-object v12, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    new-instance v14, Landroid/graphics/Rect;

    .line 177
    .line 178
    iget-object v15, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move/from16 v17, v4

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-direct {v14, v4, v4, v15, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroid/graphics/Rect;

    .line 199
    .line 200
    invoke-direct {v2, v5, v6, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 201
    .line 202
    .line 203
    instance-of v15, v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 204
    .line 205
    const/16 v18, 0x1

    .line 206
    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    invoke-virtual {v12}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    if-gez v5, :cond_4

    .line 216
    .line 217
    iget v15, v2, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    sub-int/2addr v15, v5

    .line 220
    iput v15, v2, Landroid/graphics/Rect;->right:I

    .line 221
    .line 222
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    move v5, v4

    .line 225
    goto :goto_1

    .line 226
    :cond_4
    move/from16 v5, v18

    .line 227
    .line 228
    :goto_1
    iget-object v15, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-le v9, v15, :cond_5

    .line 235
    .line 236
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 237
    .line 238
    iget-object v15, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    sub-int/2addr v9, v15

    .line 245
    sub-int/2addr v5, v9

    .line 246
    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    iget-object v5, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    move v5, v4

    .line 257
    :cond_5
    if-gez v6, :cond_6

    .line 258
    .line 259
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 260
    .line 261
    sub-int/2addr v5, v6

    .line 262
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 263
    .line 264
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 265
    .line 266
    move v5, v4

    .line 267
    :cond_6
    iget-object v6, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-le v10, v6, :cond_8

    .line 274
    .line 275
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    iget-object v6, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    sub-int/2addr v10, v6

    .line 284
    sub-int/2addr v5, v10

    .line 285
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 286
    .line 287
    iget-object v5, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    move v5, v4

    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move/from16 v5, v18

    .line 298
    .line 299
    :cond_8
    :goto_2
    move v6, v4

    .line 300
    :goto_3
    if-ge v6, v13, :cond_f

    .line 301
    .line 302
    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v9, :cond_9

    .line 307
    .line 308
    :goto_4
    move/from16 v19, v5

    .line 309
    .line 310
    move/from16 v20, v6

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_9
    iget-object v10, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 315
    .line 316
    if-ne v9, v10, :cond_a

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    new-instance v10, Landroid/graphics/Rect;

    .line 320
    .line 321
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    move/from16 v19, v5

    .line 330
    .line 331
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    move/from16 v20, v6

    .line 336
    .line 337
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-direct {v10, v15, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v10}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_b

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    if-nez v19, :cond_c

    .line 352
    .line 353
    invoke-virtual {v14, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_c

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_c
    iget-object v4, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 361
    .line 362
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget-object v5, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 367
    .line 368
    iget-object v6, v0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 369
    .line 370
    invoke-virtual {v1, v5, v6, v4}, Landroidx/recyclerview/widget/n0;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_e

    .line 375
    .line 376
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    add-int/2addr v6, v5

    .line 385
    div-int/lit8 v6, v6, 0x2

    .line 386
    .line 387
    sub-int v5, v17, v6

    .line 388
    .line 389
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    add-int/2addr v9, v6

    .line 402
    div-int/lit8 v9, v9, 0x2

    .line 403
    .line 404
    sub-int v6, v11, v9

    .line 405
    .line 406
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    mul-int/2addr v5, v5

    .line 411
    mul-int/2addr v6, v6

    .line 412
    add-int/2addr v6, v5

    .line 413
    iget-object v5, v0, Landroidx/recyclerview/widget/r0;->u:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    :goto_5
    if-ge v9, v5, :cond_d

    .line 422
    .line 423
    iget-object v15, v0, Landroidx/recyclerview/widget/r0;->v:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    check-cast v15, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    if-le v6, v15, :cond_d

    .line 436
    .line 437
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_d
    iget-object v5, v0, Landroidx/recyclerview/widget/r0;->u:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v5, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Landroidx/recyclerview/widget/r0;->v:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v4, v10, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    :goto_6
    add-int/lit8 v6, v20, 0x1

    .line 457
    .line 458
    move/from16 v5, v19

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :cond_f
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->u:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_10

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_10
    invoke-virtual {v1, v3, v2, v7, v8}, Landroidx/recyclerview/widget/n0;->chooseDropTarget(Landroidx/recyclerview/widget/e3;Ljava/util/List;II)Landroidx/recyclerview/widget/e3;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-nez v5, :cond_11

    .line 477
    .line 478
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->u:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Landroidx/recyclerview/widget/r0;->v:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_11
    invoke-virtual {v5}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {v3}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 498
    .line 499
    invoke-virtual {v1, v2, v3, v5}, Landroidx/recyclerview/widget/n0;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_12

    .line 504
    .line 505
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 506
    .line 507
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 508
    .line 509
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/n0;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;ILandroidx/recyclerview/widget/e3;III)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 513
    .line 514
    const/16 v2, 0x29

    .line 515
    .line 516
    invoke-static {v2}, Lyd0/r1;->o(I)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 524
    .line 525
    iget-object v1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 526
    .line 527
    iget-object v0, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    add-int/lit8 v6, v6, 0x1

    .line 534
    .line 535
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const v3, 0x7f130542

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    :cond_12
    :goto_7
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->w:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/recyclerview/widget/r0;->w:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 8

    .line 1
    iget-object p3, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->b:[F

    .line 7
    .line 8
    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/r0;->l(I[F)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    aget p3, v0, p3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    move v6, p3

    .line 18
    move v7, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    move v6, p3

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v5, p0, Landroidx/recyclerview/widget/r0;->n:I

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/n0;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Ljava/util/List;IFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 10

    .line 1
    iget-object p3, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->b:[F

    .line 7
    .line 8
    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/r0;->l(I[F)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    aget p3, v0, p3

    .line 15
    .line 16
    move v9, p3

    .line 17
    move v8, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    move v8, v1

    .line 21
    move v9, v8

    .line 22
    :goto_0
    iget-object v5, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 23
    .line 24
    iget-object v6, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v7, p0, Landroidx/recyclerview/widget/r0;->n:I

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-virtual/range {v2 .. v9}, Landroidx/recyclerview/widget/n0;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Ljava/util/List;IFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/e3;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 8
    .line 9
    if-ne v10, v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Landroidx/recyclerview/widget/r0;->n:I

    .line 12
    .line 13
    if-ne v11, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v2, v1, Landroidx/recyclerview/widget/r0;->B:J

    .line 19
    .line 20
    iget v3, v1, Landroidx/recyclerview/widget/r0;->n:I

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v1, v10, v12}, Landroidx/recyclerview/widget/r0;->j(Landroidx/recyclerview/widget/e3;Z)V

    .line 24
    .line 25
    .line 26
    iput v11, v1, Landroidx/recyclerview/widget/r0;->n:I

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-ne v11, v13, :cond_2

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    iget-object v0, v10, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v1, Landroidx/recyclerview/widget/r0;->w:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    .line 47
    .line 48
    const/16 v14, 0x8

    .line 49
    .line 50
    add-int/2addr v0, v14

    .line 51
    shl-int v0, v12, v0

    .line 52
    .line 53
    add-int/lit8 v15, v0, -0x1

    .line 54
    .line 55
    iget-object v2, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 56
    .line 57
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 58
    .line 59
    if-eqz v2, :cond_11

    .line 60
    .line 61
    iget-object v5, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v5, :cond_10

    .line 69
    .line 70
    if-ne v3, v13, :cond_4

    .line 71
    .line 72
    :cond_3
    :goto_1
    const/4 v8, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget v5, v1, Landroidx/recyclerview/widget/r0;->n:I

    .line 75
    .line 76
    if-ne v5, v13, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-object v5, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v0, v5, v2}, Landroidx/recyclerview/widget/n0;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v7, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v0, v5, v7}, Landroidx/recyclerview/widget/n0;->convertToAbsoluteDirection(II)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const v8, 0xff00

    .line 96
    .line 97
    .line 98
    and-int/2addr v7, v8

    .line 99
    shr-int/2addr v7, v14

    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    and-int/2addr v5, v8

    .line 104
    shr-int/2addr v5, v14

    .line 105
    iget v8, v1, Landroidx/recyclerview/widget/r0;->h:F

    .line 106
    .line 107
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget v9, v1, Landroidx/recyclerview/widget/r0;->i:F

    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    cmpl-float v8, v8, v9

    .line 118
    .line 119
    if-lez v8, :cond_8

    .line 120
    .line 121
    invoke-virtual {v1, v2, v7}, Landroidx/recyclerview/widget/r0;->g(Landroidx/recyclerview/widget/e3;I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-lez v8, :cond_7

    .line 126
    .line 127
    and-int/2addr v5, v8

    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    iget-object v5, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v8, v5}, Landroidx/recyclerview/widget/n0;->convertToRelativeDirection(II)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-virtual {v1, v2, v7}, Landroidx/recyclerview/widget/r0;->i(Landroidx/recyclerview/widget/e3;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-lez v8, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-virtual {v1, v2, v7}, Landroidx/recyclerview/widget/r0;->i(Landroidx/recyclerview/widget/e3;I)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-lez v8, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    invoke-virtual {v1, v2, v7}, Landroidx/recyclerview/widget/r0;->g(Landroidx/recyclerview/widget/e3;I)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-lez v8, :cond_3

    .line 160
    .line 161
    and-int/2addr v5, v8

    .line 162
    if-nez v5, :cond_a

    .line 163
    .line 164
    iget-object v5, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v8, v5}, Landroidx/recyclerview/widget/n0;->convertToRelativeDirection(II)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    :cond_a
    :goto_2
    iget-object v5, v1, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 175
    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    .line 179
    .line 180
    .line 181
    iput-object v6, v1, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 182
    .line 183
    :cond_b
    const/4 v5, 0x4

    .line 184
    const/4 v7, 0x0

    .line 185
    if-eq v8, v12, :cond_d

    .line 186
    .line 187
    if-eq v8, v13, :cond_d

    .line 188
    .line 189
    if-eq v8, v5, :cond_c

    .line 190
    .line 191
    if-eq v8, v14, :cond_c

    .line 192
    .line 193
    const/16 v9, 0x10

    .line 194
    .line 195
    if-eq v8, v9, :cond_c

    .line 196
    .line 197
    const/16 v9, 0x20

    .line 198
    .line 199
    if-eq v8, v9, :cond_c

    .line 200
    .line 201
    move v4, v7

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_c
    iget v9, v1, Landroidx/recyclerview/widget/r0;->h:F

    .line 206
    .line 207
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    iget-object v4, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-float v4, v4

    .line 220
    mul-float/2addr v9, v4

    .line 221
    move v4, v7

    .line 222
    move v7, v9

    .line 223
    goto :goto_3

    .line 224
    :cond_d
    const/16 v16, 0x0

    .line 225
    .line 226
    iget v4, v1, Landroidx/recyclerview/widget/r0;->i:F

    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iget-object v9, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    int-to-float v9, v9

    .line 239
    mul-float/2addr v4, v9

    .line 240
    :goto_3
    if-ne v3, v13, :cond_e

    .line 241
    .line 242
    iget-object v5, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 243
    .line 244
    iget-object v5, v5, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 245
    .line 246
    iget-object v9, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget-object v6, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 253
    .line 254
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    add-int/2addr v6, v12

    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move/from16 v17, v12

    .line 268
    .line 269
    const v12, 0x7f130543

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    move v12, v14

    .line 280
    goto :goto_4

    .line 281
    :cond_e
    move/from16 v17, v12

    .line 282
    .line 283
    if-lez v8, :cond_f

    .line 284
    .line 285
    move v12, v13

    .line 286
    goto :goto_4

    .line 287
    :cond_f
    move v12, v5

    .line 288
    :goto_4
    const/4 v5, 0x3

    .line 289
    iget-object v6, v1, Landroidx/recyclerview/widget/r0;->b:[F

    .line 290
    .line 291
    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/r0;->l(I[F)V

    .line 292
    .line 293
    .line 294
    move-object v5, v6

    .line 295
    move v6, v7

    .line 296
    move v7, v4

    .line 297
    aget v4, v5, v16

    .line 298
    .line 299
    aget v5, v5, v17

    .line 300
    .line 301
    move-object v9, v0

    .line 302
    new-instance v0, Landroidx/recyclerview/widget/l0;

    .line 303
    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    move-object v9, v2

    .line 307
    move/from16 v19, v14

    .line 308
    .line 309
    move/from16 v14, v16

    .line 310
    .line 311
    move-object/from16 v13, v18

    .line 312
    .line 313
    invoke-direct/range {v0 .. v9}, Landroidx/recyclerview/widget/l0;-><init>(Landroidx/recyclerview/widget/r0;Landroidx/recyclerview/widget/e3;IFFFFILandroidx/recyclerview/widget/e3;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 317
    .line 318
    sub-float v4, v6, v4

    .line 319
    .line 320
    sub-float v5, v7, v5

    .line 321
    .line 322
    invoke-virtual {v13, v3, v12, v4, v5}, Landroidx/recyclerview/widget/n0;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v6, "select: setDuration = "

    .line 329
    .line 330
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v6, "ItemTouchHelper"

    .line 341
    .line 342
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    iget-object v5, v0, Landroidx/recyclerview/widget/l0;->g:Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 356
    .line 357
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/e3;->setIsRecyclable(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 361
    .line 362
    .line 363
    move/from16 v4, v17

    .line 364
    .line 365
    :goto_5
    const/4 v0, 0x0

    .line 366
    goto :goto_6

    .line 367
    :cond_10
    move-object v13, v0

    .line 368
    move/from16 v17, v12

    .line 369
    .line 370
    move/from16 v19, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    iget-object v0, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/r0;->o(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 379
    .line 380
    invoke-virtual {v13, v0, v2}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 381
    .line 382
    .line 383
    move v4, v14

    .line 384
    goto :goto_5

    .line 385
    :goto_6
    iput-object v0, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_11
    move-object v13, v0

    .line 389
    move/from16 v17, v12

    .line 390
    .line 391
    move/from16 v19, v14

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    move v4, v14

    .line 395
    :goto_7
    if-eqz v10, :cond_12

    .line 396
    .line 397
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    invoke-virtual {v13, v0, v10}, Landroidx/recyclerview/widget/n0;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    and-int/2addr v0, v15

    .line 404
    iget v3, v1, Landroidx/recyclerview/widget/r0;->n:I

    .line 405
    .line 406
    mul-int/lit8 v3, v3, 0x8

    .line 407
    .line 408
    shr-int/2addr v0, v3

    .line 409
    iput v0, v1, Landroidx/recyclerview/widget/r0;->o:I

    .line 410
    .line 411
    iget-object v0, v10, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-float v0, v0

    .line 418
    iput v0, v1, Landroidx/recyclerview/widget/r0;->j:F

    .line 419
    .line 420
    iget-object v0, v10, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    int-to-float v0, v0

    .line 427
    iput v0, v1, Landroidx/recyclerview/widget/r0;->k:F

    .line 428
    .line 429
    iput-object v10, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 430
    .line 431
    :cond_12
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_14

    .line 438
    .line 439
    iget-object v3, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 440
    .line 441
    if-eqz v3, :cond_13

    .line 442
    .line 443
    move/from16 v14, v17

    .line 444
    .line 445
    :cond_13
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 446
    .line 447
    .line 448
    :cond_14
    if-nez v4, :cond_15

    .line 449
    .line 450
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->requestSimpleAnimationsInNextLayout()V

    .line 457
    .line 458
    .line 459
    :cond_15
    iget v0, v1, Landroidx/recyclerview/widget/r0;->n:I

    .line 460
    .line 461
    if-nez v0, :cond_16

    .line 462
    .line 463
    invoke-virtual {v13, v2, v0}, Landroidx/recyclerview/widget/n0;->onSelectedChanged(Landroidx/recyclerview/widget/e3;I)V

    .line 464
    .line 465
    .line 466
    :goto_8
    const/4 v0, 0x2

    .line 467
    goto :goto_9

    .line 468
    :cond_16
    iget-object v2, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 469
    .line 470
    invoke-virtual {v13, v2, v0}, Landroidx/recyclerview/widget/n0;->onSelectedChanged(Landroidx/recyclerview/widget/e3;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :goto_9
    if-ne v11, v0, :cond_18

    .line 475
    .line 476
    if-ltz p3, :cond_17

    .line 477
    .line 478
    invoke-static/range {p3 .. p3}, Lyd0/r1;->o(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-ltz v0, :cond_17

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_17
    const/16 v0, 0x19

    .line 486
    .line 487
    :goto_a
    iget-object v2, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 488
    .line 489
    iget-object v2, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 495
    .line 496
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 497
    .line 498
    iget-object v2, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget-object v3, v1, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 505
    .line 506
    invoke-virtual {v3}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const v4, 0x7f130544

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    :cond_18
    iget-object v0, v1, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method public final q(Landroidx/recyclerview/widget/e3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/n0;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "ItemTouchHelper"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Start drag has been called but dragging is not enabled"

    .line 15
    .line 16
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v1, 0x7f130545

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    if-eq v0, v3, :cond_1

    .line 60
    .line 61
    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 62
    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput v0, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 82
    .line 83
    iput v0, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final r(IILandroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 10
    .line 11
    sub-float p3, v0, p3

    .line 12
    .line 13
    iput p3, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "updateDxDy: mDx = "

    .line 18
    .line 19
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 23
    .line 24
    const-string v2, " = (x = "

    .line 25
    .line 26
    const-string v3, " - mInitialTouchX = "

    .line 27
    .line 28
    invoke-static {p3, v1, v2, v0, v3}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    const-string v2, "ItemTouchHelper"

    .line 36
    .line 37
    invoke-static {p3, v0, v1, v2}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p3, p0, Landroidx/recyclerview/widget/r0;->e:F

    .line 41
    .line 42
    sub-float/2addr p2, p3

    .line 43
    iput p2, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 44
    .line 45
    and-int/lit8 p2, p1, 0x4

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    iget p2, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 51
    .line 52
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "updateDxDy: direction LEFT mDx = "

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 66
    .line 67
    invoke-static {p2, v0, v2}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    iget p2, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 75
    .line 76
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "updateDxDy: direction RIGHT mDx = "

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Landroidx/recyclerview/widget/r0;->h:F

    .line 90
    .line 91
    invoke-static {p2, v0, v2}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    iget p2, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 99
    .line 100
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 105
    .line 106
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iget p1, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 111
    .line 112
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Landroidx/recyclerview/widget/r0;->i:F

    .line 117
    .line 118
    :cond_3
    return-void
.end method
