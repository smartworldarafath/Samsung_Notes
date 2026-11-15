.class public abstract Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Liv/a;

.field public b:Ljt/c;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

.field public e:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;


# direct methods
.method public constructor <init>(Liv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const v3, 0x7f0a0af5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const v3, 0x7f0a0c9d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_1
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const v3, 0x7f0a0ac6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_2
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->e:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const v4, 0x7f0a0d9e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const v4, 0x7f0a061a

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->e:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeEnabled(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v4, 0x7f06078d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeColor(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    iget-object v1, v1, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->getCurrentScrollX()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :cond_8
    new-instance v1, Ljt/c;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 182
    .line 183
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    invoke-direct {v4, p0, v5}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;I)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Landroidx/work/impl/model/f;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v0, v3, v4, v5}, Ljt/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lcom/samsung/android/support/senl/nt/app/main/common/view/m;Lcom/samsung/android/support/senl/nt/app/main/common/view/l;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 198
    .line 199
    iget-object p0, v1, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 200
    .line 201
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->p:I

    .line 202
    .line 203
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onDestroyView, "

    .line 6
    .line 7
    const-string v2, "ImportView"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 21
    .line 22
    return-void
.end method

.method public final e(Landroid/view/Menu;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const p2, 0x7f0a0070

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    :cond_3
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_2
    return-void
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0a02a8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/CheckBox;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 17
    .line 18
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move v4, p1

    .line 29
    move v3, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;IILandroid/app/Activity;Lkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
