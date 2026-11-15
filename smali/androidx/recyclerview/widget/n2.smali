.class public final Landroidx/recyclerview/widget/n2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/m2;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/n2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/n2;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/n2;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/n2;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/n2;->f:I

    .line 33
    .line 34
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/n2;->e(Landroid/view/ViewGroup;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/e3;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/e3;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/g3;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g3;->a()Landroidx/core/view/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Landroidx/recyclerview/widget/f3;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroidx/recyclerview/widget/f3;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/recyclerview/widget/f3;->b:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/core/view/b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v0, v2}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-gtz p2, :cond_4

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/q1;->onViewRecycled(Landroidx/recyclerview/widget/e3;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/g4;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/g4;->d(Landroidx/recyclerview/widget/e3;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "dispatchViewRecycled: "

    .line 69
    .line 70
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "SeslRecyclerView"

    .line 81
    .line 82
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/e3;->mBindingAdapter:Landroidx/recyclerview/widget/q1;

    .line 103
    .line 104
    iput-object v3, p1, Landroidx/recyclerview/widget/e3;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n2;->c()Landroidx/recyclerview/widget/m2;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m2;->b(I)Landroidx/recyclerview/widget/l2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Landroidx/recyclerview/widget/l2;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object p0, p0, Landroidx/recyclerview/widget/m2;->a:Landroid/util/SparseArray;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroidx/recyclerview/widget/l2;

    .line 130
    .line 131
    iget p0, p0, Landroidx/recyclerview/widget/l2;->b:I

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-gt p0, p2, :cond_6

    .line 138
    .line 139
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 140
    .line 141
    invoke-static {p0}, Lw5/h;->a(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 146
    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string p1, "this scrap item already exists"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->resetInternal()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 14
    .line 15
    iget-boolean v0, v0, Landroidx/recyclerview/widget/a3;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v1, "invalid position "

    .line 31
    .line 32
    const-string v2, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final c()Landroidx/recyclerview/widget/m2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/m2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroidx/recyclerview/widget/m2;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/m2;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Landroidx/recyclerview/widget/m2;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n2;->f()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 37
    .line 38
    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/n2;->m(IJ)Landroidx/recyclerview/widget/e3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/recyclerview/widget/m2;->c:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/q1;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/m2;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/m2;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_3

    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroidx/recyclerview/widget/l2;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object p2, p2, Landroidx/recyclerview/widget/l2;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    move v1, p0

    .line 44
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/recyclerview/widget/e3;

    .line 61
    .line 62
    iget-object v2, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroidx/recyclerview/widget/e3;

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-static {v2}, Lw5/h;->a(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n2;->i(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e0;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/e0;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 2
    .line 3
    const-string v1, "SeslRecyclerView"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Recycling cached view at index "

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/recyclerview/widget/e3;

    .line 19
    .line 20
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "CachedViewHolder to be recycled: "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/n2;->a(Landroidx/recyclerview/widget/e3;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n2;->k(Landroidx/recyclerview/widget/e3;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/z1;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/z1;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/z1;->d(Landroidx/recyclerview/widget/e3;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/e3;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_12

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_10

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/q1;->onFailedToRecycleView(Landroidx/recyclerview/widget/e3;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_0
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/recyclerview/widget/n2;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "cached view received recycle internal? "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_1
    if-nez v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isRecyclable()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 101
    .line 102
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v2, "SeslRecyclerView"

    .line 117
    .line 118
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_5
    move v2, v1

    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_6
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/n2;->f:I

    .line 125
    .line 126
    if-lez v4, :cond_d

    .line 127
    .line 128
    const/16 v4, 0x20e

    .line 129
    .line 130
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/e3;->hasAnyOfTheFlags(I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget v5, p0, Landroidx/recyclerview/widget/n2;->f:I

    .line 141
    .line 142
    if-lt v4, v5, :cond_7

    .line 143
    .line 144
    if-lez v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n2;->i(I)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    :cond_7
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 152
    .line 153
    if-eqz v5, :cond_c

    .line 154
    .line 155
    if-lez v4, :cond_c

    .line 156
    .line 157
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e0;

    .line 158
    .line 159
    iget v7, p1, Landroidx/recyclerview/widget/e3;->mPosition:I

    .line 160
    .line 161
    iget-object v8, v5, Landroidx/recyclerview/widget/e0;->c:[I

    .line 162
    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    iget v8, v5, Landroidx/recyclerview/widget/e0;->d:I

    .line 166
    .line 167
    mul-int/lit8 v8, v8, 0x2

    .line 168
    .line 169
    move v9, v1

    .line 170
    :goto_3
    if-ge v9, v8, :cond_9

    .line 171
    .line 172
    iget-object v10, v5, Landroidx/recyclerview/widget/e0;->c:[I

    .line 173
    .line 174
    aget v10, v10, v9

    .line 175
    .line 176
    if-ne v10, v7, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 183
    .line 184
    :goto_4
    if-ltz v4, :cond_b

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Landroidx/recyclerview/widget/e3;

    .line 191
    .line 192
    iget v5, v5, Landroidx/recyclerview/widget/e3;->mPosition:I

    .line 193
    .line 194
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e0;

    .line 195
    .line 196
    iget-object v8, v7, Landroidx/recyclerview/widget/e0;->c:[I

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    iget v8, v7, Landroidx/recyclerview/widget/e0;->d:I

    .line 201
    .line 202
    mul-int/lit8 v8, v8, 0x2

    .line 203
    .line 204
    move v9, v1

    .line 205
    :goto_5
    if-ge v9, v8, :cond_b

    .line 206
    .line 207
    iget-object v10, v7, Landroidx/recyclerview/widget/e0;->c:[I

    .line 208
    .line 209
    aget v10, v10, v9

    .line 210
    .line 211
    if-ne v10, v5, :cond_a

    .line 212
    .line 213
    add-int/lit8 v4, v4, -0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    add-int/2addr v4, v2

    .line 220
    :cond_c
    :goto_6
    invoke-virtual {v6, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move v4, v2

    .line 224
    goto :goto_7

    .line 225
    :cond_d
    move v4, v1

    .line 226
    :goto_7
    if-nez v4, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/n2;->a(Landroidx/recyclerview/widget/e3;Z)V

    .line 229
    .line 230
    .line 231
    :goto_8
    move v1, v4

    .line 232
    goto :goto_9

    .line 233
    :cond_e
    move v2, v1

    .line 234
    goto :goto_8

    .line 235
    :goto_9
    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/g4;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g4;->d(Landroidx/recyclerview/widget/e3;)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    if-nez v2, :cond_f

    .line 243
    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 247
    .line 248
    invoke-static {p0}, Lw5/h;->a(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    const/4 p0, 0x0

    .line 252
    iput-object p0, p1, Landroidx/recyclerview/widget/e3;->mBindingAdapter:Landroidx/recyclerview/widget/q1;

    .line 253
    .line 254
    iput-object p0, p1, Landroidx/recyclerview/widget/e3;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    :cond_f
    return-void

    .line 257
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, p1}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v0}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 299
    .line 300
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isScrap()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v4, " isAttached:"

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_13

    .line 322
    .line 323
    move v1, v2

    .line 324
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e3;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/e3;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/e3;->setScrapContainer(Landroidx/recyclerview/widget/n2;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isInvalid()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->hasStableIds()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/e3;->setScrapContainer(Landroidx/recyclerview/widget/n2;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final m(IJ)Landroidx/recyclerview/widget/e3;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v1, :cond_4d

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_4d

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 18
    .line 19
    iget-boolean v3, v3, Landroidx/recyclerview/widget/a3;->g:Z

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v3, :cond_2

    .line 40
    .line 41
    iget-object v9, v0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Landroidx/recyclerview/widget/e3;

    .line 48
    .line 49
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->wasReturnedFromScrap()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-ne v10, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/e3;->addFlags(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 69
    .line 70
    invoke-virtual {v8}, Landroidx/recyclerview/widget/q1;->hasStableIds()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    .line 77
    .line 78
    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-lez v8, :cond_4

    .line 83
    .line 84
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 85
    .line 86
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ge v8, v9, :cond_4

    .line 91
    .line 92
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/q1;->getItemId(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    move v10, v7

    .line 99
    :goto_1
    if-ge v10, v3, :cond_4

    .line 100
    .line 101
    iget-object v11, v0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Landroidx/recyclerview/widget/e3;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroidx/recyclerview/widget/e3;->wasReturnedFromScrap()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_3

    .line 114
    .line 115
    invoke-virtual {v11}, Landroidx/recyclerview/widget/e3;->getItemId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    cmp-long v12, v12, v8

    .line 120
    .line 121
    if-nez v12, :cond_3

    .line 122
    .line 123
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/e3;->addFlags(I)V

    .line 124
    .line 125
    .line 126
    move-object v9, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    move-object v9, v5

    .line 132
    :goto_3
    if-eqz v9, :cond_6

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v9, v5

    .line 137
    :cond_6
    move v3, v7

    .line 138
    :goto_4
    iget-object v8, v0, Landroidx/recyclerview/widget/n2;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v10, v0, Landroidx/recyclerview/widget/n2;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    const-string v11, "SeslRecyclerView"

    .line 143
    .line 144
    if-nez v9, :cond_1d

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    move v12, v7

    .line 151
    :goto_5
    if-ge v12, v9, :cond_9

    .line 152
    .line 153
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Landroidx/recyclerview/widget/e3;

    .line 158
    .line 159
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->wasReturnedFromScrap()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_8

    .line 164
    .line 165
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-ne v14, v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->isInvalid()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_8

    .line 176
    .line 177
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 178
    .line 179
    iget-boolean v14, v14, Landroidx/recyclerview/widget/a3;->g:Z

    .line 180
    .line 181
    if-nez v14, :cond_7

    .line 182
    .line 183
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-nez v14, :cond_8

    .line 188
    .line 189
    :cond_7
    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/e3;->addFlags(I)V

    .line 190
    .line 191
    .line 192
    move-object v9, v13

    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/j;

    .line 201
    .line 202
    iget-object v9, v9, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    move v13, v7

    .line 209
    :goto_6
    if-ge v13, v12, :cond_b

    .line 210
    .line 211
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Landroid/view/View;

    .line 216
    .line 217
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const/16 v16, 0x1

    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v6, v1, :cond_a

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/recyclerview/widget/e3;->isInvalid()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_a

    .line 234
    .line 235
    invoke-virtual {v15}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_a

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    const/16 v16, 0x1

    .line 246
    .line 247
    move-object v14, v5

    .line 248
    :goto_7
    if-eqz v14, :cond_f

    .line 249
    .line 250
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/j;

    .line 255
    .line 256
    iget-object v12, v9, Landroidx/recyclerview/widget/j;->b:Lqg/a;

    .line 257
    .line 258
    iget-object v13, v9, Landroidx/recyclerview/widget/j;->a:Landroidx/recyclerview/widget/j1;

    .line 259
    .line 260
    iget-object v13, v13, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ltz v13, :cond_e

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Lqg/a;->j(I)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_d

    .line 273
    .line 274
    invoke-virtual {v12, v13}, Lqg/a;->e(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/j;->l(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/j;

    .line 281
    .line 282
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/j;->j(Landroid/view/View;)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    const/4 v12, -0x1

    .line 287
    if-eq v9, v12, :cond_c

    .line 288
    .line 289
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/j;

    .line 290
    .line 291
    invoke-virtual {v12, v9}, Landroidx/recyclerview/widget/j;->c(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/n2;->l(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    const/16 v9, 0x2020

    .line 298
    .line 299
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/e3;->addFlags(I)V

    .line 300
    .line 301
    .line 302
    move-object v9, v6

    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 310
    .line 311
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v1}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v2, "trying to unhide a view that was not hidden"

    .line 330
    .line 331
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v2, "view is not a child, cannot hide "

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    move v9, v7

    .line 370
    :goto_8
    if-ge v9, v6, :cond_12

    .line 371
    .line 372
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Landroidx/recyclerview/widget/e3;

    .line 377
    .line 378
    invoke-virtual {v12}, Landroidx/recyclerview/widget/e3;->isInvalid()Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-nez v13, :cond_11

    .line 383
    .line 384
    invoke-virtual {v12}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-ne v13, v1, :cond_11

    .line 389
    .line 390
    invoke-virtual {v12}, Landroidx/recyclerview/widget/e3;->isAttachedToTransitionOverlay()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-nez v13, :cond_11

    .line 395
    .line 396
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 400
    .line 401
    if-eqz v6, :cond_10

    .line 402
    .line 403
    new-instance v6, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v9, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 406
    .line 407
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v9, ") found match in cache: "

    .line 414
    .line 415
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    :cond_10
    move-object v9, v12

    .line 429
    goto :goto_9

    .line 430
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_12
    move-object v9, v5

    .line 434
    :goto_9
    if-eqz v9, :cond_1e

    .line 435
    .line 436
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_15

    .line 441
    .line 442
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 443
    .line 444
    if-eqz v6, :cond_14

    .line 445
    .line 446
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 447
    .line 448
    iget-boolean v6, v6, Landroidx/recyclerview/widget/a3;->g:Z

    .line 449
    .line 450
    if-eqz v6, :cond_13

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v3, "should not receive a removed view unless it is pre layout"

    .line 458
    .line 459
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v1}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_14
    :goto_a
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 471
    .line 472
    iget-boolean v6, v6, Landroidx/recyclerview/widget/a3;->g:Z

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_15
    iget v6, v9, Landroidx/recyclerview/widget/e3;->mPosition:I

    .line 476
    .line 477
    if-ltz v6, :cond_1c

    .line 478
    .line 479
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 480
    .line 481
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-ge v6, v12, :cond_1c

    .line 486
    .line 487
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 488
    .line 489
    iget-boolean v6, v6, Landroidx/recyclerview/widget/a3;->g:Z

    .line 490
    .line 491
    if-nez v6, :cond_17

    .line 492
    .line 493
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 494
    .line 495
    iget v12, v9, Landroidx/recyclerview/widget/e3;->mPosition:I

    .line 496
    .line 497
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eq v6, v12, :cond_17

    .line 506
    .line 507
    :cond_16
    move v6, v7

    .line 508
    goto :goto_b

    .line 509
    :cond_17
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 510
    .line 511
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q1;->hasStableIds()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_18

    .line 516
    .line 517
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->getItemId()J

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 522
    .line 523
    iget v14, v9, Landroidx/recyclerview/widget/e3;->mPosition:I

    .line 524
    .line 525
    invoke-virtual {v6, v14}, Landroidx/recyclerview/widget/q1;->getItemId(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    cmp-long v6, v12, v14

    .line 530
    .line 531
    if-nez v6, :cond_16

    .line 532
    .line 533
    :cond_18
    move/from16 v6, v16

    .line 534
    .line 535
    :goto_b
    if-nez v6, :cond_1b

    .line 536
    .line 537
    const/4 v6, 0x4

    .line 538
    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/e3;->addFlags(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isScrap()Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_19

    .line 546
    .line 547
    iget-object v6, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 548
    .line 549
    invoke-virtual {v2, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->unScrap()V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_19
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->wasReturnedFromScrap()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->clearReturnedFromScrapFlag()V

    .line 563
    .line 564
    .line 565
    :cond_1a
    :goto_c
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/n2;->k(Landroidx/recyclerview/widget/e3;)V

    .line 566
    .line 567
    .line 568
    move-object v9, v5

    .line 569
    goto :goto_d

    .line 570
    :cond_1b
    move/from16 v3, v16

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 574
    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 578
    .line 579
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-static {v2, v1}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_1d
    const/16 v16, 0x1

    .line 594
    .line 595
    :cond_1e
    :goto_d
    const-wide/16 v17, 0x0

    .line 596
    .line 597
    const-wide v19, 0x7fffffffffffffffL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    if-nez v9, :cond_37

    .line 603
    .line 604
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    .line 605
    .line 606
    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-ltz v6, :cond_36

    .line 611
    .line 612
    const-wide/16 v21, 0x3

    .line 613
    .line 614
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 615
    .line 616
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    if-ge v6, v12, :cond_36

    .line 621
    .line 622
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 623
    .line 624
    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 629
    .line 630
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q1;->hasStableIds()Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-eqz v13, :cond_26

    .line 635
    .line 636
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 637
    .line 638
    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/q1;->getItemId(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v23

    .line 642
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    add-int/lit8 v9, v9, -0x1

    .line 647
    .line 648
    :goto_e
    if-ltz v9, :cond_22

    .line 649
    .line 650
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    check-cast v13, Landroidx/recyclerview/widget/e3;

    .line 655
    .line 656
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->getItemId()J

    .line 657
    .line 658
    .line 659
    move-result-wide v25

    .line 660
    cmp-long v25, v25, v23

    .line 661
    .line 662
    if-nez v25, :cond_21

    .line 663
    .line 664
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->wasReturnedFromScrap()Z

    .line 665
    .line 666
    .line 667
    move-result v25

    .line 668
    if-nez v25, :cond_21

    .line 669
    .line 670
    const-wide/16 v25, 0x4

    .line 671
    .line 672
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    if-ne v12, v14, :cond_20

    .line 677
    .line 678
    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/e3;->addFlags(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_1f

    .line 686
    .line 687
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 688
    .line 689
    iget-boolean v4, v4, Landroidx/recyclerview/widget/a3;->g:Z

    .line 690
    .line 691
    if-nez v4, :cond_1f

    .line 692
    .line 693
    const/4 v4, 0x2

    .line 694
    const/16 v8, 0xe

    .line 695
    .line 696
    invoke-virtual {v13, v4, v8}, Landroidx/recyclerview/widget/e3;->setFlags(II)V

    .line 697
    .line 698
    .line 699
    :cond_1f
    move-object v9, v13

    .line 700
    goto :goto_11

    .line 701
    :cond_20
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    iget-object v14, v13, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 705
    .line 706
    invoke-virtual {v2, v14, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 707
    .line 708
    .line 709
    iget-object v13, v13, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 710
    .line 711
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    iput-object v5, v13, Landroidx/recyclerview/widget/e3;->mScrapContainer:Landroidx/recyclerview/widget/n2;

    .line 716
    .line 717
    iput-boolean v7, v13, Landroidx/recyclerview/widget/e3;->mInChangeScrap:Z

    .line 718
    .line 719
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e3;->clearReturnedFromScrapFlag()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/n2;->k(Landroidx/recyclerview/widget/e3;)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_21
    const-wide/16 v25, 0x4

    .line 727
    .line 728
    :goto_f
    add-int/lit8 v9, v9, -0x1

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_22
    const-wide/16 v25, 0x4

    .line 732
    .line 733
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    add-int/lit8 v4, v4, -0x1

    .line 738
    .line 739
    :goto_10
    if-ltz v4, :cond_24

    .line 740
    .line 741
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    check-cast v8, Landroidx/recyclerview/widget/e3;

    .line 746
    .line 747
    invoke-virtual {v8}, Landroidx/recyclerview/widget/e3;->getItemId()J

    .line 748
    .line 749
    .line 750
    move-result-wide v13

    .line 751
    cmp-long v9, v13, v23

    .line 752
    .line 753
    if-nez v9, :cond_25

    .line 754
    .line 755
    invoke-virtual {v8}, Landroidx/recyclerview/widget/e3;->isAttachedToTransitionOverlay()Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-nez v9, :cond_25

    .line 760
    .line 761
    invoke-virtual {v8}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    if-ne v12, v9, :cond_23

    .line 766
    .line 767
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-object v9, v8

    .line 771
    goto :goto_11

    .line 772
    :cond_23
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/n2;->i(I)V

    .line 773
    .line 774
    .line 775
    :cond_24
    move-object v9, v5

    .line 776
    goto :goto_11

    .line 777
    :cond_25
    add-int/lit8 v4, v4, -0x1

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :goto_11
    if-eqz v9, :cond_27

    .line 781
    .line 782
    iput v6, v9, Landroidx/recyclerview/widget/e3;->mPosition:I

    .line 783
    .line 784
    move/from16 v3, v16

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_26
    const-wide/16 v25, 0x4

    .line 788
    .line 789
    :cond_27
    :goto_12
    if-nez v9, :cond_2f

    .line 790
    .line 791
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 792
    .line 793
    if-eqz v4, :cond_28

    .line 794
    .line 795
    new-instance v4, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v6, "tryGetViewHolderForPositionByDeadline("

    .line 798
    .line 799
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v6, ") fetching from shared pool"

    .line 806
    .line 807
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    :cond_28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n2;->c()Landroidx/recyclerview/widget/m2;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iget-object v4, v4, Landroidx/recyclerview/widget/m2;->a:Landroid/util/SparseArray;

    .line 822
    .line 823
    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Landroidx/recyclerview/widget/l2;

    .line 828
    .line 829
    if-eqz v6, :cond_2d

    .line 830
    .line 831
    iget-object v8, v6, Landroidx/recyclerview/widget/l2;->a:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-nez v9, :cond_2d

    .line 838
    .line 839
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    add-int/lit8 v9, v9, -0x1

    .line 844
    .line 845
    :goto_13
    if-ltz v9, :cond_2d

    .line 846
    .line 847
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    if-eqz v10, :cond_29

    .line 852
    .line 853
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    check-cast v10, Landroidx/recyclerview/widget/e3;

    .line 858
    .line 859
    invoke-virtual {v10}, Landroidx/recyclerview/widget/e3;->isAttachedToTransitionOverlay()Z

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    if-nez v10, :cond_2c

    .line 864
    .line 865
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Landroidx/recyclerview/widget/e3;

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_29
    const-string v10, "ViewHolder object null when getRecycledView is in progress. pos= "

    .line 873
    .line 874
    const-string v13, " size="

    .line 875
    .line 876
    invoke-static {v9, v10, v13}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string v13, " max= "

    .line 888
    .line 889
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    iget v13, v6, Landroidx/recyclerview/widget/l2;->b:I

    .line 893
    .line 894
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v13, " holder= "

    .line 898
    .line 899
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    move v13, v7

    .line 903
    move v14, v13

    .line 904
    :goto_14
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 905
    .line 906
    .line 907
    move-result v15

    .line 908
    if-ge v13, v15, :cond_2b

    .line 909
    .line 910
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v15

    .line 914
    check-cast v15, Landroidx/recyclerview/widget/l2;

    .line 915
    .line 916
    iget-object v15, v15, Landroidx/recyclerview/widget/l2;->a:Ljava/util/ArrayList;

    .line 917
    .line 918
    if-eqz v15, :cond_2a

    .line 919
    .line 920
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    add-int/2addr v14, v15

    .line 925
    :cond_2a
    add-int/lit8 v13, v13, 0x1

    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_2b
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string v13, " scrapHeap= "

    .line 932
    .line 933
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    :cond_2c
    add-int/lit8 v9, v9, -0x1

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_2d
    move-object v4, v5

    .line 950
    :goto_15
    if-eqz v4, :cond_2e

    .line 951
    .line 952
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e3;->resetInternal()V

    .line 953
    .line 954
    .line 955
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 956
    .line 957
    if-eqz v6, :cond_2e

    .line 958
    .line 959
    iget-object v6, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 960
    .line 961
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 962
    .line 963
    if-eqz v8, :cond_2e

    .line 964
    .line 965
    check-cast v6, Landroid/view/ViewGroup;

    .line 966
    .line 967
    invoke-static {v6, v7}, Landroidx/recyclerview/widget/n2;->e(Landroid/view/ViewGroup;Z)V

    .line 968
    .line 969
    .line 970
    :cond_2e
    move-object v9, v4

    .line 971
    :cond_2f
    if-nez v9, :cond_38

    .line 972
    .line 973
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 974
    .line 975
    .line 976
    move-result-wide v8

    .line 977
    cmp-long v4, p2, v19

    .line 978
    .line 979
    if-eqz v4, :cond_32

    .line 980
    .line 981
    iget-object v4, v0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 982
    .line 983
    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/m2;->b(I)Landroidx/recyclerview/widget/l2;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    iget-wide v13, v4, Landroidx/recyclerview/widget/l2;->c:J

    .line 988
    .line 989
    cmp-long v4, v13, v17

    .line 990
    .line 991
    if-eqz v4, :cond_31

    .line 992
    .line 993
    add-long/2addr v13, v8

    .line 994
    cmp-long v4, v13, p2

    .line 995
    .line 996
    if-gez v4, :cond_30

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :cond_30
    move v4, v7

    .line 1000
    goto :goto_17

    .line 1001
    :cond_31
    :goto_16
    move/from16 v4, v16

    .line 1002
    .line 1003
    :goto_17
    if-nez v4, :cond_32

    .line 1004
    .line 1005
    return-object v5

    .line 1006
    :cond_32
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 1007
    .line 1008
    invoke-virtual {v4, v2, v12}, Landroidx/recyclerview/widget/q1;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 1013
    .line 1014
    if-eqz v6, :cond_33

    .line 1015
    .line 1016
    iget-object v6, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1017
    .line 1018
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    if-eqz v6, :cond_33

    .line 1023
    .line 1024
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 1025
    .line 1026
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v10, v4, Landroidx/recyclerview/widget/e3;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 1030
    .line 1031
    :cond_33
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v13

    .line 1035
    iget-object v6, v0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 1036
    .line 1037
    sub-long/2addr v13, v8

    .line 1038
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/m2;->b(I)Landroidx/recyclerview/widget/l2;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    iget-wide v8, v6, Landroidx/recyclerview/widget/l2;->c:J

    .line 1043
    .line 1044
    cmp-long v10, v8, v17

    .line 1045
    .line 1046
    if-nez v10, :cond_34

    .line 1047
    .line 1048
    goto :goto_18

    .line 1049
    :cond_34
    div-long v8, v8, v25

    .line 1050
    .line 1051
    mul-long v8, v8, v21

    .line 1052
    .line 1053
    div-long v13, v13, v25

    .line 1054
    .line 1055
    add-long/2addr v13, v8

    .line 1056
    :goto_18
    iput-wide v13, v6, Landroidx/recyclerview/widget/l2;->c:J

    .line 1057
    .line 1058
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 1059
    .line 1060
    if-eqz v6, :cond_35

    .line 1061
    .line 1062
    const-string v6, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1063
    .line 1064
    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    :cond_35
    move-object v9, v4

    .line 1068
    goto :goto_19

    .line 1069
    :cond_36
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1070
    .line 1071
    const-string v3, "(offset:"

    .line 1072
    .line 1073
    const-string v4, ").state:"

    .line 1074
    .line 1075
    const-string v5, "Inconsistency detected. Invalid item position "

    .line 1076
    .line 1077
    invoke-static {v5, v3, v4, v1, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->b()I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :cond_37
    const-wide/16 v21, 0x3

    .line 1106
    .line 1107
    const-wide/16 v25, 0x4

    .line 1108
    .line 1109
    :cond_38
    :goto_19
    if-eqz v3, :cond_39

    .line 1110
    .line 1111
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 1112
    .line 1113
    iget-boolean v4, v4, Landroidx/recyclerview/widget/a3;->g:Z

    .line 1114
    .line 1115
    if-nez v4, :cond_39

    .line 1116
    .line 1117
    const/16 v4, 0x2000

    .line 1118
    .line 1119
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/e3;->hasAnyOfTheFlags(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-eqz v6, :cond_39

    .line 1124
    .line 1125
    invoke-virtual {v9, v7, v4}, Landroidx/recyclerview/widget/e3;->setFlags(II)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 1129
    .line 1130
    iget-boolean v4, v4, Landroidx/recyclerview/widget/a3;->j:Z

    .line 1131
    .line 1132
    if-eqz v4, :cond_39

    .line 1133
    .line 1134
    invoke-static {v9}, Landroidx/recyclerview/widget/z1;->b(Landroidx/recyclerview/widget/e3;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/z1;

    .line 1138
    .line 1139
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->getUnmodifiedPayloads()Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    new-instance v4, Landroidx/recyclerview/widget/y1;

    .line 1146
    .line 1147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/y1;->a(Landroidx/recyclerview/widget/e3;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/y1;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_39
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 1157
    .line 1158
    iget-boolean v4, v4, Landroidx/recyclerview/widget/a3;->g:Z

    .line 1159
    .line 1160
    if-eqz v4, :cond_3a

    .line 1161
    .line 1162
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isBound()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_3a

    .line 1167
    .line 1168
    iput v1, v9, Landroidx/recyclerview/widget/e3;->mPreLayoutPosition:I

    .line 1169
    .line 1170
    goto :goto_1a

    .line 1171
    :cond_3a
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isBound()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_3c

    .line 1176
    .line 1177
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->needsUpdate()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-nez v4, :cond_3c

    .line 1182
    .line 1183
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isInvalid()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-eqz v4, :cond_3b

    .line 1188
    .line 1189
    goto :goto_1b

    .line 1190
    :cond_3b
    :goto_1a
    move v0, v7

    .line 1191
    move/from16 v4, v16

    .line 1192
    .line 1193
    goto/16 :goto_22

    .line 1194
    .line 1195
    :cond_3c
    :goto_1b
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 1196
    .line 1197
    if-eqz v4, :cond_3e

    .line 1198
    .line 1199
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-nez v4, :cond_3d

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1207
    .line 1208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1211
    .line 1212
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v2, v1}, Landroidx/glance/session/l;->n(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :cond_3e
    :goto_1c
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    .line 1227
    .line 1228
    invoke-virtual {v4, v1, v7}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    iput-object v5, v9, Landroidx/recyclerview/widget/e3;->mBindingAdapter:Landroidx/recyclerview/widget/q1;

    .line 1233
    .line 1234
    iput-object v2, v9, Landroidx/recyclerview/widget/e3;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1235
    .line 1236
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v12

    .line 1244
    cmp-long v8, p2, v19

    .line 1245
    .line 1246
    if-eqz v8, :cond_3f

    .line 1247
    .line 1248
    iget-object v8, v0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 1249
    .line 1250
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/m2;->b(I)Landroidx/recyclerview/widget/l2;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    iget-wide v14, v6, Landroidx/recyclerview/widget/l2;->d:J

    .line 1255
    .line 1256
    cmp-long v6, v14, v17

    .line 1257
    .line 1258
    if-eqz v6, :cond_3f

    .line 1259
    .line 1260
    add-long/2addr v14, v12

    .line 1261
    cmp-long v6, v14, p2

    .line 1262
    .line 1263
    if-gez v6, :cond_3b

    .line 1264
    .line 1265
    :cond_3f
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->isTmpDetached()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    if-eqz v6, :cond_40

    .line 1270
    .line 1271
    iget-object v6, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1272
    .line 1273
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-lez v6, :cond_40

    .line 1278
    .line 1279
    iget-object v6, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1282
    .line 1283
    .line 1284
    move-result v8

    .line 1285
    iget-object v10, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1286
    .line 1287
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v10

    .line 1291
    invoke-static {v2, v6, v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->access$5800(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1292
    .line 1293
    .line 1294
    move/from16 v6, v16

    .line 1295
    .line 1296
    goto :goto_1d

    .line 1297
    :cond_40
    move v6, v7

    .line 1298
    :goto_1d
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q1;

    .line 1299
    .line 1300
    invoke-virtual {v8, v9, v4}, Landroidx/recyclerview/widget/q1;->bindViewHolder(Landroidx/recyclerview/widget/e3;I)V

    .line 1301
    .line 1302
    .line 1303
    if-eqz v6, :cond_41

    .line 1304
    .line 1305
    iget-object v4, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1306
    .line 1307
    invoke-static {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->access$5900(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_41
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v14

    .line 1314
    iget-object v0, v0, Landroidx/recyclerview/widget/n2;->g:Landroidx/recyclerview/widget/m2;

    .line 1315
    .line 1316
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    sub-long/2addr v14, v12

    .line 1321
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/m2;->b(I)Landroidx/recyclerview/widget/l2;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    iget-wide v12, v0, Landroidx/recyclerview/widget/l2;->d:J

    .line 1326
    .line 1327
    cmp-long v4, v12, v17

    .line 1328
    .line 1329
    if-nez v4, :cond_42

    .line 1330
    .line 1331
    goto :goto_1e

    .line 1332
    :cond_42
    div-long v12, v12, v25

    .line 1333
    .line 1334
    mul-long v12, v12, v21

    .line 1335
    .line 1336
    div-long v14, v14, v25

    .line 1337
    .line 1338
    add-long/2addr v14, v12

    .line 1339
    :goto_1e
    iput-wide v14, v0, Landroidx/recyclerview/widget/l2;->d:J

    .line 1340
    .line 1341
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_48

    .line 1346
    .line 1347
    iget-object v0, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-nez v4, :cond_43

    .line 1354
    .line 1355
    move/from16 v4, v16

    .line 1356
    .line 1357
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1f

    .line 1361
    :cond_43
    move/from16 v4, v16

    .line 1362
    .line 1363
    :goto_1f
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/g3;

    .line 1364
    .line 1365
    if-nez v6, :cond_44

    .line 1366
    .line 1367
    new-instance v6, Landroidx/recyclerview/widget/g3;

    .line 1368
    .line 1369
    invoke-direct {v6, v2}, Landroidx/recyclerview/widget/g3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/g3;)V

    .line 1373
    .line 1374
    .line 1375
    const-string v6, "attachAccessibilityDelegate: mAccessibilityDelegate is null, so re create"

    .line 1376
    .line 1377
    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1378
    .line 1379
    .line 1380
    :cond_44
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/g3;

    .line 1381
    .line 1382
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g3;->a()Landroidx/core/view/b;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    instance-of v8, v6, Landroidx/recyclerview/widget/f3;

    .line 1387
    .line 1388
    if-eqz v8, :cond_47

    .line 1389
    .line 1390
    move-object v8, v6

    .line 1391
    check-cast v8, Landroidx/recyclerview/widget/f3;

    .line 1392
    .line 1393
    sget-object v10, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 1394
    .line 1395
    invoke-static {v0}, Landroidx/core/view/g1;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v10

    .line 1399
    if-nez v10, :cond_45

    .line 1400
    .line 1401
    goto :goto_20

    .line 1402
    :cond_45
    instance-of v5, v10, Landroidx/core/view/a;

    .line 1403
    .line 1404
    if-eqz v5, :cond_46

    .line 1405
    .line 1406
    check-cast v10, Landroidx/core/view/a;

    .line 1407
    .line 1408
    iget-object v5, v10, Landroidx/core/view/a;->a:Landroidx/core/view/b;

    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :cond_46
    new-instance v5, Landroidx/core/view/b;

    .line 1412
    .line 1413
    invoke-direct {v5, v10}, Landroidx/core/view/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1414
    .line 1415
    .line 1416
    :goto_20
    if-eqz v5, :cond_47

    .line 1417
    .line 1418
    if-eq v5, v8, :cond_47

    .line 1419
    .line 1420
    iget-object v8, v8, Landroidx/recyclerview/widget/f3;->b:Ljava/util/WeakHashMap;

    .line 1421
    .line 1422
    invoke-virtual {v8, v0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    :cond_47
    invoke-static {v0, v6}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_21

    .line 1429
    :cond_48
    move/from16 v4, v16

    .line 1430
    .line 1431
    :goto_21
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 1432
    .line 1433
    iget-boolean v0, v0, Landroidx/recyclerview/widget/a3;->g:Z

    .line 1434
    .line 1435
    if-eqz v0, :cond_49

    .line 1436
    .line 1437
    iput v1, v9, Landroidx/recyclerview/widget/e3;->mPreLayoutPosition:I

    .line 1438
    .line 1439
    :cond_49
    move v0, v4

    .line 1440
    :goto_22
    iget-object v1, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    if-nez v1, :cond_4a

    .line 1447
    .line 1448
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Landroidx/recyclerview/widget/g2;

    .line 1453
    .line 1454
    iget-object v2, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1455
    .line 1456
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_23

    .line 1460
    :cond_4a
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    if-nez v5, :cond_4b

    .line 1465
    .line 1466
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Landroidx/recyclerview/widget/g2;

    .line 1471
    .line 1472
    iget-object v2, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1473
    .line 1474
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_23

    .line 1478
    :cond_4b
    check-cast v1, Landroidx/recyclerview/widget/g2;

    .line 1479
    .line 1480
    :goto_23
    iput-object v9, v1, Landroidx/recyclerview/widget/g2;->a:Landroidx/recyclerview/widget/e3;

    .line 1481
    .line 1482
    if-eqz v3, :cond_4c

    .line 1483
    .line 1484
    if-eqz v0, :cond_4c

    .line 1485
    .line 1486
    move v6, v4

    .line 1487
    goto :goto_24

    .line 1488
    :cond_4c
    move v6, v7

    .line 1489
    :goto_24
    iput-boolean v6, v1, Landroidx/recyclerview/widget/g2;->d:Z

    .line 1490
    .line 1491
    return-object v9

    .line 1492
    :cond_4d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1493
    .line 1494
    const-string v3, "("

    .line 1495
    .line 1496
    const-string v4, "). Item count:"

    .line 1497
    .line 1498
    const-string v5, "Invalid item position "

    .line 1499
    .line 1500
    invoke-static {v5, v3, v4, v1, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/a3;

    .line 1505
    .line 1506
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->b()I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    throw v0
.end method

.method public final n(Landroidx/recyclerview/widget/e3;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/e3;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/n2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/e3;->mScrapContainer:Landroidx/recyclerview/widget/n2;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/e3;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/f2;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/n2;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/n2;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/n2;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n2;->i(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
