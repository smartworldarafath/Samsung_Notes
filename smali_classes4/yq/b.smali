.class public final Lyq/b;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lbr/f;

.field public final b:Lar/b;

.field public final c:I

.field public final d:I

.field public f:Z

.field public g:Z

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public final p:Lwp/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbr/f;Lar/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyq/b;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lyq/b;->g:Z

    .line 8
    .line 9
    new-instance v0, Lwp/d;

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyq/b;->p:Lwp/d;

    .line 17
    .line 18
    iput-object p2, p0, Lyq/b;->a:Lbr/f;

    .line 19
    .line 20
    iput-object p3, p0, Lyq/b;->b:Lar/b;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 24
    .line 25
    .line 26
    sget-boolean p3, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const/16 p2, 0x400

    .line 35
    .line 36
    iput p2, p0, Lyq/b;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f07116d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lyq/b;->d:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p2, p2, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 53
    .line 54
    invoke-interface {p2}, Lbr/g;->e()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const p3, 0x7f07040f

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    const/16 p2, 0x1000

    .line 64
    .line 65
    iput p2, p0, Lyq/b;->c:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    div-int/lit8 p1, p1, 0x2

    .line 76
    .line 77
    iput p1, p0, Lyq/b;->d:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const/16 p2, 0x800

    .line 81
    .line 82
    iput p2, p0, Lyq/b;->c:I

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lyq/b;->d:I

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "notifyDataSetChanged# caller : "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "DrawerAdapter"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lyq/e;ILjava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq/b;->b:Lar/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lar/b;->h(I)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "DrawerAdapter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "onBindViewHolder# folder data is null, position : "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lyq/b;->p:Lwp/d;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "onBindViewHolder# payloads is empty, position : "

    .line 41
    .line 42
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lyq/e;->f(Lce0/c;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lyq/b;->f:Z

    .line 59
    .line 60
    if-nez p1, :cond_9

    .line 61
    .line 62
    iget-boolean p1, p0, Lyq/b;->g:Z

    .line 63
    .line 64
    if-nez p1, :cond_9

    .line 65
    .line 66
    iget-object p1, p0, Lyq/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    iput-boolean v4, p0, Lyq/b;->g:Z

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_9

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lyq/e;->l(Lce0/c;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne v1, v2, :cond_8

    .line 110
    .line 111
    iget p3, v0, Lce0/c;->t:I

    .line 112
    .line 113
    const/16 v1, 0x3ef

    .line 114
    .line 115
    if-ne p3, v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lyq/e;->f(Lce0/c;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p3, p0, Lyq/b;->f:Z

    .line 121
    .line 122
    if-nez p3, :cond_3

    .line 123
    .line 124
    iget-boolean p3, p0, Lyq/b;->g:Z

    .line 125
    .line 126
    if-nez p3, :cond_3

    .line 127
    .line 128
    iget-object p3, p0, Lyq/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    if-nez p3, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iput-boolean v4, p0, Lyq/b;->g:Z

    .line 134
    .line 135
    invoke-virtual {p3, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const/16 v1, 0x3e9

    .line 140
    .line 141
    if-ne p3, v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lyq/e;->C(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    const/16 v1, 0x3f2

    .line 148
    .line 149
    if-eq p3, v1, :cond_3

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    if-eq p3, v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lyq/e;->g(Lce0/c;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p3}, Lyq/e;->C(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lae0/j;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p3, v1}, Lyq/e;->x(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    const/4 v1, 0x3

    .line 171
    if-ne p3, v1, :cond_3

    .line 172
    .line 173
    iget p3, v0, Lce0/c;->t:I

    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lyq/e;->C(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_9
    :goto_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyq/b;->b:Lar/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lar/b;->i()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyq/b;->b:Lar/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lar/b;->h(I)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget-wide p0, p0, Lce0/c;->u:J

    .line 13
    .line 14
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lyq/b;->b:Lar/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lar/b;->h(I)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p1, p1, Lce0/c;->t:I

    .line 12
    .line 13
    iget p0, p0, Lyq/b;->c:I

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 1

    .line 1
    check-cast p1, Lyq/e;

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lyq/b;->b(Lyq/e;ILjava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 0

    .line 3
    check-cast p1, Lyq/e;

    invoke-virtual {p0, p1, p2, p3}, Lyq/b;->b(Lyq/e;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 2

    .line 1
    const-string p2, "DrawerAdapter"

    .line 2
    .line 3
    const-string v0, "onCreateViewHolder"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyq/e;

    .line 9
    .line 10
    const v0, 0x7f0d028b

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lyq/b;->a:Lbr/f;

    .line 19
    .line 20
    iget p0, p0, Lyq/b;->d:I

    .line 21
    .line 22
    invoke-direct {p2, p1, v0, p0}, Lyq/e;-><init>(Landroid/view/View;Lbr/f;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq/b;->p:Lwp/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyq/b;->g:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lyq/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/e3;)V
    .locals 7

    .line 1
    check-cast p1, Lyq/e;

    .line 2
    .line 3
    iget-object v0, p1, Lyq/e;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p1, Lyq/e;->v:Ljq/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, v1, Ljq/d;->r:Z

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lyq/e;->w(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setHovered(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p1, Lyq/e;->w:Lyq/a;

    .line 31
    .line 32
    check-cast v0, Lbr/f;

    .line 33
    .line 34
    iget-object v1, v0, Lbr/f;->d:Lar/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lar/b;->l()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p1, Lyq/e;->v:Ljq/d;

    .line 41
    .line 42
    iget-object v3, v3, Ljq/d;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v1}, Lyq/e;->e(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lyq/e;->p:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v3, p1, Lyq/e;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v4, v0, Lbr/f;->d:Lar/b;

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    iget-object v5, p1, Lyq/e;->v:Ljq/d;

    .line 60
    .line 61
    iget v5, v5, Ljq/d;->k:I

    .line 62
    .line 63
    invoke-static {v5}, Lyd0/m1;->o(I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-object v5, v4, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 71
    .line 72
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 73
    .line 74
    if-ne v5, v6, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 78
    .line 79
    if-ne v5, v6, :cond_4

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Lyq/e;->r()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lyq/e;->B()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v5}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    move v4, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget v4, v4, Lar/b;->i:F

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p1}, Lyq/e;->r()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    mul-float/2addr v5, v4

    .line 114
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    cmpg-float v4, v4, v6

    .line 121
    .line 122
    if-gtz v4, :cond_6

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lyq/e;->B()V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_3
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lyq/e;->z(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p0, p0, Lyq/b;->a:Lbr/f;

    .line 149
    .line 150
    invoke-interface {p0, p1}, Lyq/a;->b(Lyq/e;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
